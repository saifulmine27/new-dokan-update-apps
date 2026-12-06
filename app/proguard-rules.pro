# Keep JavascriptInterface methods used by AmarDokan WebView bridge
-keepclassmembers class com.amardokan.app.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
