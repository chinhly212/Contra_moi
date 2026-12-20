package p172m0;

import kotlin.jvm.internal.AbstractC4266r;
import p113ha.C3576i;
import p115hc.InterfaceC3634a;
import p198o0.C6073c0;
import p198o0.C6078d1;
import p198o0.C6153z0;
import sb.C7614j;

/* JADX INFO: renamed from: m0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4635i extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13270p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3576i f13271q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4635i(C3576i c3576i, int i10) {
        super(0);
        this.f13270p = i10;
        this.f13271q = c3576i;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f13270p) {
            case 0:
                return this.f13271q.m5941d();
            case 1:
                C3576i c3576i = this.f13271q;
                return new C7614j(c3576i.m5941d(), ((C6073c0) c3576i.f8546g).getValue());
            case 2:
                C3576i c3576i2 = this.f13271q;
                Object value = ((C6078d1) c3576i2.f8549j).getValue();
                if (value != null) {
                    return value;
                }
                float fM8642f = ((C6153z0) c3576i2.f8547h).m8642f();
                C6078d1 c6078d1 = (C6078d1) c3576i2.f8545f;
                if (Float.isNaN(fM8642f)) {
                    return c6078d1.getValue();
                }
                Object value2 = c6078d1.getValue();
                C4723u1 c4723u1M5941d = c3576i2.m5941d();
                float fM7151d = c4723u1M5941d.m7151d(value2);
                if (fM7151d != fM8642f && !Float.isNaN(fM7151d)) {
                    if (fM7151d < fM8642f) {
                        Object objM7149b = c4723u1M5941d.m7149b(fM8642f, true);
                        if (objM7149b != null) {
                            return objM7149b;
                        }
                    } else {
                        Object objM7149b2 = c4723u1M5941d.m7149b(fM8642f, false);
                        if (objM7149b2 != null) {
                            return objM7149b2;
                        }
                    }
                }
                return value2;
            default:
                C3576i c3576i3 = this.f13271q;
                Object value3 = ((C6078d1) c3576i3.f8549j).getValue();
                if (value3 != null) {
                    return value3;
                }
                float fM8642f2 = ((C6153z0) c3576i3.f8547h).m8642f();
                C6078d1 c6078d2 = (C6078d1) c3576i3.f8545f;
                return !Float.isNaN(fM8642f2) ? c3576i3.m5940c(fM8642f2, 0.0f, c6078d2.getValue()) : c6078d2.getValue();
        }
    }
}
