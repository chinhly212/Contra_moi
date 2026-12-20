package p184n;

import p171m.InterfaceC4547e0;

/* JADX INFO: renamed from: n.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5402g0 extends AbstractViewOnTouchListenerC5482w1 {

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ C5442o0 f15678y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ C5457r0 f15679z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5402g0(C5457r0 c5457r0, C5457r0 c5457r1, C5442o0 c5442o0) {
        super(c5457r1);
        this.f15679z = c5457r0;
        this.f15678y = c5442o0;
    }

    @Override // p184n.AbstractViewOnTouchListenerC5482w1
    /* JADX INFO: renamed from: b */
    public final InterfaceC4547e0 mo7019b() {
        return this.f15678y;
    }

    @Override // p184n.AbstractViewOnTouchListenerC5482w1
    /* JADX INFO: renamed from: c */
    public final boolean mo7020c() {
        C5457r0 c5457r0 = this.f15679z;
        if (c5457r0.getInternalPopup().mo7482b()) {
            return true;
        }
        c5457r0.f15830u.mo7490n(AbstractC5412i0.m7460b(c5457r0), AbstractC5412i0.m7459a(c5457r0));
        return true;
    }
}
