package p266t0;

import p146k1.C4142f0;

/* JADX INFO: renamed from: t0.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7749o extends AbstractC7747m {

    /* JADX INFO: renamed from: s */
    public final C4142f0 f22212s;

    public C7749o(C4142f0 c4142f0) {
        this.f22212s = c4142f0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f22210r;
        this.f22210r = i10 + 2;
        Object[] objArr = this.f22208p;
        return new C7736b(this.f22212s, objArr[i10], objArr[i10 + 1]);
    }
}
