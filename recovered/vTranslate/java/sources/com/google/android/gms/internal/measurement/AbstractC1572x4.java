package com.google.android.gms.internal.measurement;

import android.net.Uri;
import p224q.C6880e;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1572x4 {

    /* JADX INFO: renamed from: a */
    public static final C6880e f3955a = new C6880e(0);

    /* JADX INFO: renamed from: a */
    public static synchronized Uri m3608a(String str) {
        Uri uri;
        C6880e c6880e = f3955a;
        uri = (Uri) c6880e.get(str);
        if (uri == null) {
            uri = Uri.parse("content://com.google.android.gms.phenotype/" + Uri.encode(str));
            c6880e.put(str, uri);
        }
        return uri;
    }
}
