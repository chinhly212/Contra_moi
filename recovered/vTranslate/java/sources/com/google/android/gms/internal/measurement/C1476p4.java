package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.StrictMode;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import p224q.C6879d;
import p224q.C6880e;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1476p4 implements InterfaceC1512s4 {

    /* JADX INFO: renamed from: w */
    public static final C6880e f3776w = new C6880e(0);

    /* JADX INFO: renamed from: x */
    public static final String[] f3777x = {"key", FirebaseAnalytics.Param.VALUE};

    /* JADX INFO: renamed from: p */
    public final ContentResolver f3778p;

    /* JADX INFO: renamed from: q */
    public final Uri f3779q;

    /* JADX INFO: renamed from: r */
    public final Runnable f3780r;

    /* JADX INFO: renamed from: s */
    public final C1440m4 f3781s;

    /* JADX INFO: renamed from: t */
    public final Object f3782t;

    /* JADX INFO: renamed from: u */
    public volatile Map f3783u;

    /* JADX INFO: renamed from: v */
    public final ArrayList f3784v;

    public C1476p4(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        C1440m4 c1440m4 = new C1440m4(this, 1);
        this.f3781s = c1440m4;
        this.f3782t = new Object();
        this.f3784v = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f3778p = contentResolver;
        this.f3779q = uri;
        this.f3780r = runnable;
        contentResolver.registerContentObserver(uri, false, c1440m4);
    }

    /* JADX INFO: renamed from: a */
    public static C1476p4 m3203a(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        C1476p4 c1476p4;
        synchronized (C1476p4.class) {
            C6880e c6880e = f3776w;
            c1476p4 = (C1476p4) c6880e.get(uri);
            if (c1476p4 == null) {
                try {
                    C1476p4 c1476p5 = new C1476p4(contentResolver, uri, runnable);
                    try {
                        c6880e.put(uri, c1476p5);
                    } catch (SecurityException unused) {
                    }
                    c1476p4 = c1476p5;
                } catch (SecurityException unused2) {
                }
            }
        }
        return c1476p4;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m3204c() {
        try {
            for (C1476p4 c1476p4 : (C6879d) f3776w.values()) {
                c1476p4.f3778p.unregisterContentObserver(c1476p4.f3781s);
            }
            f3776w.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.StrictMode$ThreadPolicy, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX INFO: renamed from: b */
    public final Map m3205b() {
        Map map;
        ?? r2;
        Object objM3068a;
        Map map2 = this.f3783u;
        ?? r10 = map2;
        if (map2 == null) {
            synchronized (this.f3782t) {
                try {
                    ?? r11 = this.f3783u;
                    r2 = r11;
                    if (r11 == 0) {
                        try {
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                C1418k6 c1418k6 = new C1418k6();
                                c1418k6.f3677a = this;
                                try {
                                    objM3068a = c1418k6.m3068a();
                                } catch (SecurityException unused) {
                                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                                    try {
                                        objM3068a = c1418k6.m3068a();
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                    } catch (Throwable th) {
                                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                                        throw th;
                                    }
                                }
                                map = (Map) objM3068a;
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            } catch (SQLiteException | IllegalStateException | SecurityException unused2) {
                                Log.e("ConfigurationContentLdr", "PhenotypeFlag unable to load ContentProvider, using default values");
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                map = null;
                            }
                            this.f3783u = map;
                            r2 = map;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(r11);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            r10 = r2;
        }
        return r10 != 0 ? r10 : Collections.EMPTY_MAP;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1512s4
    public final /* synthetic */ Object zza(String str) {
        return (String) m3205b().get(str);
    }
}
