package p321we;

import bf.C1064s;
import java.util.Iterator;
import p238qe.C7073g;

/* JADX INFO: renamed from: we.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8758p extends AbstractC8743a {

    /* JADX INFO: renamed from: p */
    public final C7073g f25546p;

    /* JADX INFO: renamed from: q */
    public final int f25547q;

    public C8758p(int i10, C7073g c7073g) {
        this.f25546p = c7073g;
        this.f25547q = i10;
    }

    @Override // p321we.AbstractC8743a
    /* JADX INFO: renamed from: d */
    public final int mo12283d() {
        return 1;
    }

    @Override // p321we.AbstractC8743a
    public final Object get(int i10) {
        if (i10 == this.f25547q) {
            return this.f25546p;
        }
        return null;
    }

    @Override // p321we.AbstractC8743a, java.lang.Iterable
    public final Iterator iterator() {
        return new C1064s(this, 2);
    }

    @Override // p321we.AbstractC8743a
    /* JADX INFO: renamed from: j */
    public final void mo12284j(int i10, C7073g c7073g) {
        throw new IllegalStateException();
    }
}
