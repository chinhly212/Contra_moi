package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2859f;
import p115hc.InterfaceC3634a;
import p120i1.InterfaceC3725d;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.p3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4690p3 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f13575p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f13576q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f13577r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4690p3(long j10, InterfaceC3634a interfaceC3634a, long j11) {
        super(1);
        this.f13575p = j10;
        this.f13576q = interfaceC3634a;
        this.f13577r = j11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC3725d interfaceC3725d = (InterfaceC3725d) obj;
        float fM4930c = C2859f.m4930c(interfaceC3725d.mo6041e());
        AbstractC4732v3.m7162f(interfaceC3725d, 0.0f, 1.0f, this.f13575p, fM4930c, 0);
        AbstractC4732v3.m7162f(interfaceC3725d, 0.0f, ((Number) this.f13576q.invoke()).floatValue(), this.f13577r, fM4930c, 0);
        return C7607d0.f21783a;
    }
}
