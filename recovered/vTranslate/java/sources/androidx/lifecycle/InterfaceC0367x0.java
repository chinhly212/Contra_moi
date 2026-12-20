package androidx.lifecycle;

import p022b4.C0885c;

/* JADX INFO: renamed from: androidx.lifecycle.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0367x0 {
    /* JADX INFO: renamed from: b */
    default AbstractC0359t0 mo1005b(Class cls) {
        throw new UnsupportedOperationException("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
    }

    /* JADX INFO: renamed from: k */
    default AbstractC0359t0 mo990k(Class cls, C0885c c0885c) {
        return mo1005b(cls);
    }
}
