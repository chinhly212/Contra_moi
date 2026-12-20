package p018b0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import mc.C5320a;
import nc.InterfaceC6008t;
import p020b2.AbstractC0880s;
import p020b2.C0866e;
import p020b2.C0870i;
import p020b2.C0878q;
import p020b2.C0881t;
import p077f1.C2856c;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: b0.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0833o0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2195p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f2196q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0833o0(InterfaceC3634a interfaceC3634a, int i10) {
        super(1);
        this.f2195p = i10;
        this.f2196q = interfaceC3634a;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f2195p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC3634a interfaceC3634a = this.f2196q;
        switch (i10) {
            case 0:
                InterfaceC0852y interfaceC0852y = (InterfaceC0852y) interfaceC3634a.invoke();
                int iMo68b = interfaceC0852y.mo68b();
                int i11 = 0;
                while (i11 < iMo68b) {
                    if (interfaceC0852y.mo69c(i11).equals(obj)) {
                        return Integer.valueOf(i11);
                    }
                    i11++;
                }
                i11 = -1;
                return Integer.valueOf(i11);
            case 1:
                return new C2856c(((C2856c) interfaceC3634a.invoke()).f6182a);
            case 2:
                interfaceC3634a.invoke();
                return c7607d0;
            case 3:
                long j10 = ((C2856c) obj).f6182a;
                interfaceC3634a.invoke();
                return c7607d0;
            default:
                C0866e c0866e = new C0866e(((Number) interfaceC3634a.invoke()).floatValue(), new C5320a(0.0f, 1.0f));
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                C0881t c0881t = C0878q.f2337c;
                InterfaceC6008t interfaceC6008t = AbstractC0880s.f2362a[1];
                c0881t.m2188a((C0870i) obj, c0866e);
                return c7607d0;
        }
    }
}
