package p118hf;

import java.util.concurrent.atomic.AtomicReference;
import p145jf.AbstractC4105b;
import p145jf.AbstractC4107c;
import p145jf.AbstractC4108d;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: hf.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3718y0 extends AbstractC4108d {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f9080a = new AtomicReference(null);

    @Override // p145jf.AbstractC4108d
    /* JADX INFO: renamed from: a */
    public final boolean mo5994a(AbstractC4105b abstractC4105b) {
        AtomicReference atomicReference = this.f9080a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(AbstractC3697o.f9007c);
        return true;
    }

    @Override // p145jf.AbstractC4108d
    /* JADX INFO: renamed from: b */
    public final InterfaceC8669c[] mo5995b(AbstractC4105b abstractC4105b) {
        this.f9080a.set(null);
        return AbstractC4107c.f10906a;
    }
}
