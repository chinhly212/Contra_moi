package p294v;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p226q1.AbstractC6922o;
import p226q1.C6924q;
import sb.C7607d0;

/* JADX INFO: renamed from: v.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8239y extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24071p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3646m f24072q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8239y(InterfaceC3646m interfaceC3646m, int i10) {
        super(1);
        this.f24071p = i10;
        this.f24072q = interfaceC3646m;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f24071p) {
            case 0:
                C6924q c6924q = (C6924q) obj;
                this.f24072q.invoke(c6924q, new C2856c(AbstractC6922o.m9411f(c6924q, false)));
                c6924q.m9415a();
                break;
            default:
                C6924q c6924q2 = (C6924q) obj;
                this.f24072q.invoke(c6924q2, Float.valueOf(C2856c.m4913f(AbstractC6922o.m9411f(c6924q2, false))));
                c6924q2.m9415a();
                break;
        }
        return C7607d0.f21783a;
    }
}
