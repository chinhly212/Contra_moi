package p337y0;

import p198o0.C6080e;

/* JADX INFO: renamed from: y0.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9120z implements InterfaceC9119y {

    /* JADX INFO: renamed from: p */
    public final C6080e f26609p = new C6080e(0);

    /* JADX INFO: renamed from: c */
    public final boolean m12692c(int i10) {
        return (i10 & this.f26609p.get()) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m12693e(int i10) {
        C6080e c6080e;
        int i11;
        do {
            c6080e = this.f26609p;
            i11 = c6080e.get();
            if ((i11 & i10) != 0) {
                return;
            }
        } while (!c6080e.compareAndSet(i11, i11 | i10));
    }
}
