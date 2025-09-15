import 'package:flutter/material.dart';
// ignore: depend_on_referenced_packages
import 'package:flutter_gemini/flutter_gemini.dart';
import 'package:rrb_ai_chatbot/splash_screen.dart';

const apiKey = 'AIzaSyAM3cqDdAtI2ivcqFeHVOCwh6KHCHYxeJA';
void main() {
  Gemini.init(apiKey: apiKey, enableDebugging: true);
  runApp(MaterialApp(home: Splashscreen()));
}