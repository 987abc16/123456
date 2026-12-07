plugins {
    id("com.android.application")
}

android {
    namespace = "com.example.kirikowatchface"
    compileSdk = 36

    defaultConfig {
        applicationId = "com.example.kirikowatchface"
        minSdk = 36
        targetSdk = 36
        versionCode = 1
        versionName = "1.0"
    }

    buildTypes {
        debug {
            isMinifyEnabled = false
        }
        release {
            isMinifyEnabled = false
            signingConfig = signingConfigs.getByName("debug")
        }
    }
}
