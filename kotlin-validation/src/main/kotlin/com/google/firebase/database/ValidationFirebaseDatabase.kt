package com.google.firebase.database

class FirebaseDatabase {
    fun setPersistenceEnabled(enabled: Boolean) {}

    companion object {
        @JvmStatic fun getInstance(): FirebaseDatabase = FirebaseDatabase()
    }
}