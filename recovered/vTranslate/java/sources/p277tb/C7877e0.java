package p277tb;

/* JADX INFO: renamed from: tb.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7877e0 extends AbstractC7870b {

    /* JADX INFO: renamed from: r */
    public int f22503r;

    /* JADX INFO: renamed from: s */
    public int f22504s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C7879f0 f22505t;

    public C7877e0(C7879f0 c7879f0) {
        this.f22505t = c7879f0;
        this.f22503r = c7879f0.f22509s;
        this.f22504s = c7879f0.f22508r;
    }

    @Override // p277tb.AbstractC7870b
    /* JADX INFO: renamed from: a */
    public final void mo4500a() {
        int i10 = this.f22503r;
        if (i10 == 0) {
            this.f22493p = 2;
            return;
        }
        C7879f0 c7879f0 = this.f22505t;
        Object[] objArr = c7879f0.f22506p;
        int i11 = this.f22504s;
        this.f22494q = objArr[i11];
        this.f22493p = 1;
        this.f22504s = (i11 + 1) % c7879f0.f22507q;
        this.f22503r = i10 - 1;
    }
}
