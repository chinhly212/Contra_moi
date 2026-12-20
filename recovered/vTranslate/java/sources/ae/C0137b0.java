package ae;

import java.util.Iterator;

/* JADX INFO: renamed from: ae.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0137b0 implements Iterator {

    /* JADX INFO: renamed from: p */
    public final C0135a0 f352p;

    /* JADX INFO: renamed from: q */
    public C0175w f353q;

    /* JADX INFO: renamed from: r */
    public int f354r;

    public C0137b0(C0139c0 c0139c0) {
        C0135a0 c0135a0 = new C0135a0(c0139c0);
        this.f352p = c0135a0;
        this.f353q = new C0175w(c0135a0.m228a());
        this.f354r = c0139c0.f356q;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f354r > 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f353q.hasNext()) {
            this.f353q = new C0175w(this.f352p.m228a());
        }
        this.f354r--;
        return Byte.valueOf(this.f353q.m346a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
