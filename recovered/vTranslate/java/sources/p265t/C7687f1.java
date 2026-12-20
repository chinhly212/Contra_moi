package p265t;

import kotlin.jvm.internal.AbstractC4265q;
import p076f0.C2776a2;

/* JADX INFO: renamed from: t.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7687f1 implements InterfaceC7725v {

    /* JADX INFO: renamed from: a */
    public final int f22021a;

    /* JADX INFO: renamed from: b */
    public final int f22022b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7727w f22023c;

    public C7687f1(int i10, InterfaceC7727w interfaceC7727w, int i11) {
        this((i11 & 1) != 0 ? 300 : i10, 0, (i11 & 4) != 0 ? AbstractC7731y.f22161a : interfaceC7727w);
    }

    @Override // p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    public final InterfaceC7696i1 mo10848a(C7690g1 c7690g1) {
        return new C2776a2(this.f22021a, this.f22022b, this.f22023c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7687f1) {
            C7687f1 c7687f1 = (C7687f1) obj;
            if (c7687f1.f22021a == this.f22021a && c7687f1.f22022b == this.f22022b && AbstractC4265q.m6668a(c7687f1.f22023c, this.f22023c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f22023c.hashCode() + (this.f22021a * 31)) * 31) + this.f22022b;
    }

    @Override // p265t.InterfaceC7725v, p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    public final InterfaceC7699j1 mo10848a(C7690g1 c7690g1) {
        return new C2776a2(this.f22021a, this.f22022b, this.f22023c);
    }

    public C7687f1(int i10, int i11, InterfaceC7727w interfaceC7727w) {
        this.f22021a = i10;
        this.f22022b = i11;
        this.f22023c = interfaceC7727w;
    }
}
