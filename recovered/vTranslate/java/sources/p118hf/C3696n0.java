package p118hf;

import p074ef.C2721i;
import p145jf.AbstractC4105b;
import p145jf.AbstractC4108d;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: hf.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3696n0 extends AbstractC4108d {

    /* JADX INFO: renamed from: a */
    public long f9003a;

    /* JADX INFO: renamed from: b */
    public C2721i f9004b;

    @Override // p145jf.AbstractC4108d
    /* JADX INFO: renamed from: a */
    public final boolean mo5994a(AbstractC4105b abstractC4105b) {
        C3694m0 c3694m0 = (C3694m0) abstractC4105b;
        if (this.f9003a >= 0) {
            return false;
        }
        long j10 = c3694m0.f8993x;
        if (j10 < c3694m0.f8994y) {
            c3694m0.f8994y = j10;
        }
        this.f9003a = j10;
        return true;
    }

    @Override // p145jf.AbstractC4108d
    /* JADX INFO: renamed from: b */
    public final InterfaceC8669c[] mo5995b(AbstractC4105b abstractC4105b) {
        long j10 = this.f9003a;
        this.f9003a = -1L;
        this.f9004b = null;
        return ((C3694m0) abstractC4105b).m5993s(j10);
    }
}
