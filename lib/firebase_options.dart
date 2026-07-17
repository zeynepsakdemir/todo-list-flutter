// File generated manually using your Firebase project info.
// ignore_for_file: lines_longer_than_80_chars, avoid_classes_with_only_static_members
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError('Desteklenmeyen platform.');
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAmv8ql-GDgl1C1shuwEqkA6YK3yfJv_pc',
    appId: '1:14036977197:web:94c937e791483cf8271aa4',
    messagingSenderId: '14036977197',
    projectId: 'mobilprojem-450e8',
    authDomain: 'mobilprojem-450e8.firebaseapp.com',
    storageBucket: 'mobilprojem-450e8.appspot.com',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAmv8ql-GDgl1C1shuwEqkA6YK3yfJv_pc',
    appId: '1:14036977197:android:94c937e791483cf8271aa4',
    messagingSenderId: '14036977197',
    projectId: 'mobilprojem-450e8',
    storageBucket: 'mobilprojem-450e8.appspot.com',
  );
}
