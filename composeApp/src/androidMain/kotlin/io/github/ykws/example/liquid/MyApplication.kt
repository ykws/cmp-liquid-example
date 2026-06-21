package io.github.ykws.example.liquid

import android.app.Application

class MyApplication : Application() {
    override fun onCreate() {
        super.onCreate()
        initializeSentry()
    }
}