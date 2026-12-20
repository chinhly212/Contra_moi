package p076f0;

import p048d2.C2425w;
import p077f1.C2857d;
import p191n6.AbstractC5805s;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.C6153z0;
import p203o6.AbstractC6251da;
import p294v.EnumC8228u0;
import sd.C7637f;

/* JADX INFO: renamed from: f0.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2835t1 {

    /* JADX INFO: renamed from: f */
    public static final C7637f f6041f = AbstractC6251da.m8727a(C2832s1.f6039p, C2800i.f5860A);

    /* JADX INFO: renamed from: a */
    public final C6153z0 f6042a;

    /* JADX INFO: renamed from: b */
    public final C6153z0 f6043b = AbstractC6128r.m8547L(0.0f);

    /* JADX INFO: renamed from: c */
    public C2857d f6044c = C2857d.f6183e;

    /* JADX INFO: renamed from: d */
    public long f6045d = C2425w.f4839b;

    /* JADX INFO: renamed from: e */
    public final C6078d1 f6046e;

    public C2835t1(EnumC8228u0 enumC8228u0, float f10) {
        this.f6042a = AbstractC6128r.m8547L(f10);
        this.f6046e = AbstractC6128r.m8550O(enumC8228u0, C6126q0.f17521t);
    }

    /* JADX INFO: renamed from: a */
    public final void m4868a(EnumC8228u0 enumC8228u0, C2857d c2857d, int i10, int i11) {
        float f10;
        float f11 = i11 - i10;
        this.f6043b.m8643g(f11);
        float f12 = c2857d.f6184a;
        float f13 = c2857d.f6185b;
        C2857d c2857d2 = this.f6044c;
        float f14 = c2857d2.f6184a;
        C6153z0 c6153z0 = this.f6042a;
        if (f12 != f14 || f13 != c2857d2.f6185b) {
            boolean z7 = enumC8228u0 == EnumC8228u0.f24016p;
            if (z7) {
                f12 = f13;
            }
            float f15 = z7 ? c2857d.f6187d : c2857d.f6186c;
            float fM8642f = c6153z0.m8642f();
            float f16 = i10;
            float f17 = fM8642f + f16;
            if (f15 <= f17 && (f12 >= fM8642f || f15 - f12 <= f16)) {
                f10 = (f12 >= fM8642f || f15 - f12 > f16) ? 0.0f : f12 - fM8642f;
            } else {
                f10 = f15 - f17;
            }
            c6153z0.m8643g(c6153z0.m8642f() + f10);
            this.f6044c = c2857d;
        }
        c6153z0.m8643g(AbstractC5805s.m8033e(c6153z0.m8642f(), 0.0f, f11));
    }
}
