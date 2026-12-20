package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import p008a7.AbstractC0095i;
import p008a7.C0087a;
import p008a7.C0099m;
import p224q.C6897v;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1548v4 {

    /* JADX INFO: renamed from: a */
    public static volatile AbstractC0095i f3924a;

    /* JADX INFO: renamed from: a */
    public static AbstractC0095i m3576a(Context context) {
        AbstractC0095i c0099m;
        AbstractC0095i c0099m2 = C0087a.f255p;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            StrictMode.allowThreadDiskWrites();
            try {
                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                c0099m = file.exists() ? new C0099m(file) : c0099m2;
            } catch (RuntimeException e10) {
                Log.e("HermeticFileOverrides", "no data dir", e10);
            }
            if (c0099m.mo135b()) {
                c0099m2 = new C0099m(m3577b(context, (File) c0099m.mo134a()));
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return c0099m2;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1500r4 m3577b(Context context, File file) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
            try {
                C6897v c6897v = new C6897v(0);
                HashMap map = new HashMap();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        Log.w("HermeticFileOverrides", "Parsed " + String.valueOf(file) + " for Android package " + context.getPackageName());
                        C1500r4 c1500r4 = new C1500r4(c6897v);
                        bufferedReader.close();
                        return c1500r4;
                    }
                    String[] strArrSplit = line.split(" ", 3);
                    if (strArrSplit.length != 3) {
                        Log.e("HermeticFileOverrides", "Invalid: " + line);
                    } else {
                        String str = new String(strArrSplit[0]);
                        String strDecode = Uri.decode(new String(strArrSplit[1]));
                        String strDecode2 = (String) map.get(strArrSplit[2]);
                        if (strDecode2 == null) {
                            String str2 = new String(strArrSplit[2]);
                            strDecode2 = Uri.decode(str2);
                            if (strDecode2.length() < 1024 || strDecode2 == str2) {
                                map.put(str2, strDecode2);
                            }
                        }
                        C6897v c6897v2 = (C6897v) c6897v.get(str);
                        if (c6897v2 == null) {
                            c6897v2 = new C6897v(0);
                            c6897v.put(str, c6897v2);
                        }
                        c6897v2.put(strDecode, strDecode2);
                    }
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m3578c(byte b10) {
        return b10 > -65;
    }
}
