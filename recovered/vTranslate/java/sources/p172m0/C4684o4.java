package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: m0.o4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4684o4 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f13506p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6783b f13507q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ EnumC4705r4 f13508r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function1 f13509s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4684o4(boolean z7, InterfaceC6783b interfaceC6783b, EnumC4705r4 enumC4705r4, Function1 function1) {
        super(0);
        this.f13506p = z7;
        this.f13507q = interfaceC6783b;
        this.f13508r = enumC4705r4;
        this.f13509s = function1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        return new C4698q4(this.f13506p, this.f13507q, this.f13508r, this.f13509s);
    }
}
