package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import p224q.C6879d;
import p224q.C6880e;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1307b5 implements InterfaceC1512s4 {

    /* JADX INFO: renamed from: p */
    public static final C6880e f3455p = new C6880e(0);

    /* JADX INFO: renamed from: a */
    public static synchronized void m2833a() {
        Iterator it = ((C6879d) f3455p.values()).iterator();
        if (it.hasNext()) {
            ((AbstractC1307b5) it.next()).getClass();
            throw null;
        }
        f3455p.clear();
    }
}
