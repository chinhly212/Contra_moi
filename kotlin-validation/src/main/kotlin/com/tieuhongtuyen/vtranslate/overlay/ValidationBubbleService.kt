package com.tieuhongtuyen.vtranslate.overlay

import android.app.Service
import android.content.Intent
import android.os.IBinder

/** Compile-only stand-in for the recovered Java BubbleService. */
class BubbleService : Service() {
    override fun onBind(intent: Intent?): IBinder? = null
}
