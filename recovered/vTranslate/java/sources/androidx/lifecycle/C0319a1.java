package androidx.lifecycle;

import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: androidx.lifecycle.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0319a1 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f1134a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m937a() {
        for (AbstractC0359t0 abstractC0359t0 : this.f1134a.values()) {
            abstractC0359t0.f1203c = true;
            HashMap map = abstractC0359t0.f1201a;
            if (map != null) {
                synchronized (map) {
                    try {
                        Iterator it = abstractC0359t0.f1201a.values().iterator();
                        while (it.hasNext()) {
                            AbstractC0359t0.m1009a(it.next());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            LinkedHashSet linkedHashSet = abstractC0359t0.f1202b;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    try {
                        Iterator it2 = abstractC0359t0.f1202b.iterator();
                        while (it2.hasNext()) {
                            AbstractC0359t0.m1009a((Closeable) it2.next());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                abstractC0359t0.f1202b.clear();
            }
            abstractC0359t0.mo1010b();
        }
        this.f1134a.clear();
    }
}
