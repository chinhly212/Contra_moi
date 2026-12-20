package com.google.firebase.database.logging;

import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AndroidLogger extends DefaultLogger {
    public AndroidLogger(Logger.Level level, List<String> list) {
        super(level, list);
    }

    @Override // com.google.firebase.database.logging.DefaultLogger
    public void debug(String str, String str2) {
        Log.d(str, str2);
    }

    @Override // com.google.firebase.database.logging.DefaultLogger
    public void error(String str, String str2) {
        Log.e(str, str2);
    }

    @Override // com.google.firebase.database.logging.DefaultLogger
    public void info(String str, String str2) {
        Log.i(str, str2);
    }

    @Override // com.google.firebase.database.logging.DefaultLogger
    public void warn(String str, String str2) {
        Log.w(str, str2);
    }

    @Override // com.google.firebase.database.logging.DefaultLogger
    public String buildLogMessage(Logger.Level level, String str, String str2, long j10) {
        return str2;
    }
}
