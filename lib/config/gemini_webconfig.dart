import 'package:flutter_dotenv/flutter_dotenv.dart';

/// Gets Gemini API key from environment
String? geminiApiKey() {
  return dotenv.env['GEMINI_API_KEY'];
}
