package p267t1;

import androidx.compose.p014ui.node.C0219a;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p198o0.AbstractC6134t;
import sb.C7607d0;

/* JADX INFO: renamed from: t1.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7793v0 extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22297p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7795w0 f22298q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7793v0(C7795w0 c7795w0, int i10) {
        super(2);
        this.f22297p = i10;
        this.f22298q = c7795w0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f22297p) {
            case 0:
                this.f22298q.m11015a().f22223q = (AbstractC6134t) obj2;
                break;
            case 1:
                C7753b0 c7753b0M11015a = this.f22298q.m11015a();
                ((C0219a) obj).m543V(new C7798y(c7753b0M11015a, (InterfaceC3646m) obj2, c7753b0M11015a.f22221E));
                break;
            default:
                C0219a c0219a = (C0219a) obj;
                C7795w0 c7795w0 = this.f22298q;
                InterfaceC7801z0 interfaceC7801z0 = c7795w0.f22303a;
                C7753b0 c7753b0 = c0219a.f858N;
                if (c7753b0 == null) {
                    c7753b0 = new C7753b0(c0219a, interfaceC7801z0);
                    c0219a.f858N = c7753b0;
                }
                c7795w0.f22304b = c7753b0;
                c7795w0.m11015a().m10958c();
                C7753b0 c7753b0M11015a2 = c7795w0.m11015a();
                if (c7753b0M11015a2.f22224r != interfaceC7801z0) {
                    c7753b0M11015a2.f22224r = interfaceC7801z0;
                    c7753b0M11015a2.m10959e(false);
                    C0219a.m523P(c7753b0M11015a2.f22222p, false, 3);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
