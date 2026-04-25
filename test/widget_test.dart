import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:smart_farming_mobile_system/main.dart';

void main() {
  testWidgets('App starts and displays welcome text', (WidgetTester tester) async {
    await tester.pumpWidget(const SmartFarmingApp());
    expect(find.text('Welcome to the Smart Farming Mobile System'), findsOneWidget);
  });
}
