## Flutter ProGuard Rules for Google Play Release

# Flutter framework
-keep class io.flutter.** { *; }
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.plugins.** { *; }
-keep class io.flutter.embedding.** { *; }

# Deferred components support
-keep class io.flutter.embedding.engine.deferredcomponents.** { *; }

# Google Fonts (uses network)
-keep class com.google.** { *; }

# Keep annotations
-keepattributes *Annotation*

# Keep all classes referenced by Flutter
-dontwarn io.flutter.**
-dontwarn com.google.**

# Keep R8 from stripping necessary classes
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}

# Prevent stripping of PlayStoreDeferredComponentManager
-keep class io.flutter.embedding.engine.deferredcomponents.PlayStoreDeferredComponentManager { *; }
-keep class com.google.android.play.core.** { *; }
-dontwarn com.google.android.play.core.**
