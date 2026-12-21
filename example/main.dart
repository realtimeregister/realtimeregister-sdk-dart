// Lists the first domains of a customer, and counts those under one TLD.
//
//     RTR_API_KEY=... RTR_CUSTOMER=... dart run example/main.dart
import 'dart:io';

import 'package:realtimeregister/realtimeregister.dart';

Future<void> main() async {
  final client = RealtimeRegisterClient(
    Platform.environment['RTR_API_KEY']!,
    customer: Platform.environment['RTR_CUSTOMER'],
  );
  try {
    final listing = await client.domains.listDomains(limit: 10, order: [DomainOrder.expiryDate]);
    print('${listing.pagination.total} domains, the first to expire:');
    for (final domain in listing.entities) {
      print('  ${domain.domainName}, expires ${domain.expiryDate}');
    }

    final count = await client.domains.countDomains(filter: [DomainFilter.tld.eq('com')]);
    print('$count of them are under .com');
  } on TransportException catch (error) {
    stderr.writeln('the api did not answer: ${error.message}');
    exitCode = 1;
  } on ApiException catch (error) {
    stderr.writeln('the api refused: ${error.code} ${error.message}');
    exitCode = 1;
  } finally {
    client.close();
  }
}
