// lib/config/web_config.dart
import 'package:flutter_dotenv/flutter_dotenv.dart';

String cloudinaryCloudName() {
  return dotenv.env['CLOUDINARY_CLOUD_NAME'] ?? '';
}

String cloudinaryUploadPreset() {
  return dotenv.env['CLOUDINARY_UPLOAD_PRESET'] ?? '';
}
