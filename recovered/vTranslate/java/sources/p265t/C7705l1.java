package p265t;

/* JADX INFO: renamed from: t.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7705l1 implements InterfaceC7696i1 {

    /* JADX INFO: renamed from: p */
    public final InterfaceC7699j1 f22067p;

    /* JADX INFO: renamed from: q */
    public final int f22068q;

    /* JADX INFO: renamed from: r */
    public final long f22069r;

    /* JADX INFO: renamed from: s */
    public final long f22070s;

    public C7705l1(InterfaceC7699j1 interfaceC7699j1, int i10, long j10) {
        this.f22067p = interfaceC7699j1;
        this.f22068q = i10;
        this.f22069r = ((long) (interfaceC7699j1.mo4832J() + interfaceC7699j1.mo4831F())) * 1000000;
        this.f22070s = j10 * 1000000;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: a */
    public final boolean mo9270a() {
        return true;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: b */
    public final long mo7255b(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public final long m10907c(long j10) {
        long j11 = j10 + this.f22070s;
        if (j11 <= 0) {
            return 0L;
        }
        long j12 = this.f22069r;
        long j13 = j11 / j12;
        return (this.f22068q == 1 || j13 % ((long) 2) == 0) ? j11 - (j13 * j12) : ((j13 + 1) * j12) - j11;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: d */
    public final AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return this.f22067p.mo4834d(m10907c(j10), abstractC7713p, abstractC7713p2, m10908e(j10, abstractC7713p, abstractC7713p3, abstractC7713p2));
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC7713p m10908e(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        long j11 = this.f22070s;
        long j12 = j10 + j11;
        long j13 = this.f22069r;
        return j12 > j13 ? this.f22067p.mo4843x(j13 - j11, abstractC7713p, abstractC7713p3, abstractC7713p2) : abstractC7713p2;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: x */
    public final AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return this.f22067p.mo4843x(m10907c(j10), abstractC7713p, abstractC7713p2, m10908e(j10, abstractC7713p, abstractC7713p3, abstractC7713p2));
    }
}
