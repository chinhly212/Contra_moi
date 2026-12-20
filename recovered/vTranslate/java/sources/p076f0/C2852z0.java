package p076f0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2856c;
import p226q1.AbstractC6922o;
import p226q1.C6924q;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2852z0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6165p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC2790e1 f6166q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2852z0(InterfaceC2790e1 interfaceC2790e1, int i10) {
        super(1);
        this.f6165p = i10;
        this.f6166q = interfaceC2790e1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6165p) {
            case 0:
                this.f6166q.mo4857a(((C2856c) obj).f6182a);
                break;
            default:
                C6924q c6924q = (C6924q) obj;
                this.f6166q.mo4861e(AbstractC6922o.m9411f(c6924q, false));
                c6924q.m9415a();
                break;
        }
        return C7607d0.f21783a;
    }
}
