# AmarDokan — Android App Project

অফলাইন সাপোর্ট, ক্যাশ মেমো প্রিন্ট (PrintManager), এবং ব্যাকআপ এক্সপোর্ট/রিস্টোর সুবিধাসহ **AmarDokan** অ্যান্ড্রয়েড অ্যাপ সোর্স প্রজেক্ট।

## ১. পিসি ছাড়াই GitHub দিয়ে ফ্রি APK বানানোর নিয়ম (সবচেয়ে সহজ)
1. এই ZIP ফাইলটি Extract করুন।
2. GitHub-এ একটি নতুন Repository তৈরি করে Extract করা **সব ফাইল ও ফোল্ডার** (যেমন `app`, `.github`, `build.gradle.kts`, `settings.gradle.kts`) আপলোড করুন।
   *(নোট: `.github` ফোল্ডার হিডেন থাকতে পারে — অবশ্যই `.github/workflows/build-apk.yml` সহ আপলোড করবেন।)*
3. Repo-র **Actions** ট্যাবে যান — `Build Android APK` অটোমেটিক চলবে (প্রায় ২ মিনিট লাগবে)।
4. বিল্ড শেষ হলে **AmarDokan-Android-APK** থেকে `app-debug.apk` ডাউনলোড করে সরাসরি আপনার Android ফোনে ইনস্টল করুন।

## ২. Android Studio দিয়ে APK বানানোর নিয়ম
1. Android Studio ওপেন করে **Open** ক্লিক করুন এবং Extract করা ফোল্ডারটি সিলেক্ট করুন।
2. Gradle Sync শেষ হলে মেনু থেকে **Build → Build Bundle(s) / APK(s) → Build APK(s)** ক্লিক করুন।
3. তৈরি হওয়া `app/build/outputs/apk/debug/app-debug.apk` ফোনে নিয়ে ইনস্টল করুন।
