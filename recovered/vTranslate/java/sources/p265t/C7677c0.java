package p265t;

import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: t.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7677c0 implements InterfaceC7671a0 {

    /* JADX INFO: renamed from: a */
    public final int f21989a;

    /* JADX INFO: renamed from: b */
    public final int f21990b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7727w f21991c;

    public C7677c0(int i10, int i11, InterfaceC7727w interfaceC7727w) {
        this.f21989a = i10;
        this.f21990b = i11;
        this.f21991c = interfaceC7727w;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: b */
    public final float mo10849b(long j10, float f10, float f11, float f12) {
        long jM8035g = AbstractC5805s.m8035g((j10 / 1000000) - ((long) this.f21990b), 0L, this.f21989a);
        if (jM8035g < 0) {
            return 0.0f;
        }
        if (jM8035g == 0) {
            return f12;
        }
        return (mo10852e(jM8035g * 1000000, f10, f11, f12) - mo10852e((jM8035g - 1) * 1000000, f10, f11, f12)) * 1000.0f;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: c */
    public final long mo10850c(float f10, float f11, float f12) {
        return ((long) (this.f21990b + this.f21989a)) * 1000000;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: e */
    public final float mo10852e(long j10, float f10, float f11, float f12) {
        long j11 = (j10 / 1000000) - ((long) this.f21990b);
        int i10 = this.f21989a;
        float fMo10911a = this.f21991c.mo10911a(AbstractC5805s.m8033e(i10 == 0 ? 1.0f : AbstractC5805s.m8035g(j11, 0L, i10) / i10, 0.0f, 1.0f));
        C7690g1 c7690g1 = AbstractC7693h1.f22035a;
        return (f11 * fMo10911a) + ((1 - fMo10911a) * f10);
    }
}
