import 'package:flutter_test/flutter_test.dart';
import 'package:aplikasi_laundry_flutter/main.dart';

void main() {
  testWidgets('Halaman awal Laundry Bersih tampil', (tester) async {
    await tester.pumpWidget(const LaundryApp());
    await tester.pumpAndSettle();

    expect(find.text('Laundry Bersih'), findsOneWidget);
    expect(find.text('Tambah Pesanan'), findsOneWidget);
    expect(find.text('0 pesanan tercatat'), findsOneWidget);
    expect(find.text('Simpan Pesanan'), findsOneWidget);
  });
}