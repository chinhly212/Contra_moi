package com.tieuhongtuyen.vtranslate

import android.app.Application
import android.util.Log
import com.google.firebase.FirebaseApp
import com.google.firebase.database.FirebaseDatabase
import p195nb.C5979f
import p222pb.InterfaceC6858b
import p249r9.AbstractC7192g
import p302v7.C8380b
import p315w8.InterfaceC8652n

/**
 * Kotlin restoration of the original Application lifecycle.
 *
 * Keeps lazy dependency-container initialization, Firebase persistence and
 * Piper pronunciation-rule loading in their original order.
 */
class vTranslateApp : Application(), InterfaceC6858b {

    @JvmField
    var f4619p: Boolean = false

    @JvmField
    val f4620q: C5979f = C5979f(C8380b(this))

    fun m4355a() {
        if (!f4619p) {
            f4619p = true
            val dependencies = f4620q.mo4312b() as InterfaceC8652n
            dependencies::class.java
        }
        super.onCreate()
    }

    override fun mo4312b(): Any = f4620q.mo4312b()

    override fun onCreate() {
        m4355a()
        Log.d("vTranslateApp", "Application created")
        FirebaseApp.initializeApp(this)
        FirebaseDatabase.getInstance().setPersistenceEnabled(true)
        val rules = AbstractC7192g.m9790b(this)
        AbstractC7192g.m9789a(rules)
        Log.d("PiperRulesManager", "Initialized: Loaded ${rules.size} custom rules.")
    }
}
