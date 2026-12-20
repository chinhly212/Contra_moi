package p183mf;

import p074ef.AbstractC2754t;
import p157kf.AbstractC4219a;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: mf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5369l extends AbstractC2754t {

    /* JADX INFO: renamed from: r */
    public static final C5369l f15573r = new C5369l();

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: F */
    public final void mo4824F(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        C5362e.f15561s.f15563r.m7411b(runnable, true, true);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: H */
    public final AbstractC2754t mo4826H(int i10) {
        AbstractC4219a.m6592a(i10);
        return i10 >= AbstractC5368k.f15570d ? this : super.mo4826H(i10);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: t */
    public final void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        C5362e.f15561s.f15563r.m7411b(runnable, true, false);
    }

    @Override // p074ef.AbstractC2754t
    public final String toString() {
        return "Dispatchers.IO";
    }
}
