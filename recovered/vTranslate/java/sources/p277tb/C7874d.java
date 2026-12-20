package p277tb;

import java.util.List;
import java.util.RandomAccess;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5863w9;

/* JADX INFO: renamed from: tb.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7874d extends AbstractC7876e implements RandomAccess {

    /* JADX INFO: renamed from: p */
    public final AbstractC7876e f22499p;

    /* JADX INFO: renamed from: q */
    public final int f22500q;

    /* JADX INFO: renamed from: r */
    public final int f22501r;

    public C7874d(AbstractC7876e abstractC7876e, int i10, int i11) {
        this.f22499p = abstractC7876e;
        this.f22500q = i10;
        AbstractC5863w9.m8120d(i10, i11, abstractC7876e.mo2667d());
        this.f22501r = i11 - i10;
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        return this.f22501r;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        int i11 = this.f22501r;
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, i11, "index: ", ", size: "));
        }
        return this.f22499p.get(this.f22500q + i10);
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final List subList(int i10, int i11) {
        AbstractC5863w9.m8120d(i10, i11, this.f22501r);
        int i12 = this.f22500q;
        return new C7874d(this.f22499p, i10 + i12, i12 + i11);
    }
}
