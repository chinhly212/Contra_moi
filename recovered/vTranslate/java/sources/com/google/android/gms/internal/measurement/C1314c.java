package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1314c {

    /* JADX INFO: renamed from: a */
    public C1327d f3462a;

    /* JADX INFO: renamed from: b */
    public C1327d f3463b;

    /* JADX INFO: renamed from: c */
    public ArrayList f3464c;

    public final Object clone() {
        C1327d c1327d = (C1327d) this.f3462a.clone();
        C1314c c1314c = new C1314c();
        c1314c.f3462a = c1327d;
        c1314c.f3463b = (C1327d) c1327d.clone();
        c1314c.f3464c = new ArrayList();
        Iterator it = this.f3464c.iterator();
        while (it.hasNext()) {
            c1314c.f3464c.add((C1327d) ((C1327d) it.next()).clone());
        }
        return c1314c;
    }
}
