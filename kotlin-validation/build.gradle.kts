plugins {
    kotlin("jvm") version "2.1.20"
}

kotlin {
    jvmToolchain(17)
    sourceSets {
        main {
            kotlin.srcDir("../recovered/vTranslate/authsrc")
            kotlin.srcDir("../recovered/vTranslate/kotlinsrc")
            kotlin.srcDir("src/main/kotlin")
            kotlin.include("**/*.kt")
        }
    }
}

dependencies {
    // Android framework and org.json APIs are provided by the Android SDK.
    compileOnly(files(System.getenv("ANDROID_HOME") + "/platforms/android-35/android.jar"))
}

tasks.withType<org.jetbrains.kotlin.gradle.tasks.KotlinCompile>().configureEach {
    compilerOptions {
        jvmTarget.set(org.jetbrains.kotlin.gradle.dsl.JvmTarget.JVM_17)
    }
}
