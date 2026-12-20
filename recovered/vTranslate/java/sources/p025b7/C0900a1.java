package p025b7;

import java.util.Objects;

/* JADX INFO: renamed from: b7.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0900a1 extends AbstractC0936k0 {
    @Override // p025b7.AbstractC0936k0
    /* JADX INFO: renamed from: c */
    public final AbstractC0936k0 mo2222c(Object obj) {
        obj.getClass();
        m2268a(obj);
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final AbstractC0904b1 m2223g() {
        int i10 = this.f2456b;
        if (i10 == 0) {
            int i11 = AbstractC0904b1.f2402r;
            return C0979y1.f2535y;
        }
        if (i10 != 1) {
            AbstractC0904b1 abstractC0904b1M2242r = AbstractC0904b1.m2242r(this.f2455a, i10);
            this.f2456b = abstractC0904b1M2242r.size();
            this.f2457c = true;
            return abstractC0904b1M2242r;
        }
        Object obj = this.f2455a[0];
        Objects.requireNonNull(obj);
        int i12 = AbstractC0904b1.f2402r;
        return new C0917e2(obj);
    }
}
