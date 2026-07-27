import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'app/app.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Supabase.initialize(
    url: 'https://jmlcltrsmhnxjunrtwyg.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImptbGNsdHJzbWhueGp1bnJ0d3lnIiwicm9sZSI6ImFub24iLCJpYXQiOjE3ODUxNTM1ODYsImV4cCI6MjEwMDcyOTU4Nn0.k-fHoip0jf079rw31_rJEgCuhizphhQMVl8f9l1BZ14',
  );

  runApp(const VOSApp());
}