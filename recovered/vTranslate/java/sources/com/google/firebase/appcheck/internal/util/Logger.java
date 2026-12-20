package com.google.firebase.appcheck.internal.util;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class Logger {
    private int logLevel = 4;
    private final String tag;
    public static final String TAG = "FirebaseAppCheck";
    static final Logger DEFAULT_LOGGER = new Logger(TAG);

    public Logger(String str) {
        this.tag = str;
    }

    private boolean canLog(int i10) {
        return this.logLevel <= i10 || Log.isLoggable(this.tag, i10);
    }

    public static Logger getLogger() {
        return DEFAULT_LOGGER;
    }

    /* JADX INFO: renamed from: d */
    public void m4169d(String str, Throwable th) {
        if (canLog(3)) {
            Log.d(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m4171e(String str, Throwable th) {
        if (canLog(6)) {
            Log.e(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m4173i(String str, Throwable th) {
        if (canLog(4)) {
            Log.i(this.tag, str, th);
        }
    }

    public void log(int i10, String str) {
        log(i10, str, false);
    }

    /* JADX INFO: renamed from: v */
    public void m4175v(String str, Throwable th) {
        if (canLog(2)) {
            Log.v(this.tag, str, th);
        }
    }

    /* JADX INFO: renamed from: w */
    public void m4177w(String str, Throwable th) {
        if (canLog(5)) {
            Log.w(this.tag, str, th);
        }
    }

    public void log(int i10, String str, boolean z7) {
        if (z7 || canLog(i10)) {
            Log.println(i10, this.tag, str);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m4168d(String str) {
        m4169d(str, null);
    }

    /* JADX INFO: renamed from: e */
    public void m4170e(String str) {
        m4171e(str, null);
    }

    /* JADX INFO: renamed from: i */
    public void m4172i(String str) {
        m4173i(str, null);
    }

    /* JADX INFO: renamed from: v */
    public void m4174v(String str) {
        m4175v(str, null);
    }

    /* JADX INFO: renamed from: w */
    public void m4176w(String str) {
        m4177w(str, null);
    }
}
