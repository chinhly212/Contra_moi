package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2859f;
import p120i1.InterfaceC3725d;
import p198o0.InterfaceC6103j2;
import p265t.C7683e0;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.r3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4704r3 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f13635p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6103j2 f13636q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6103j2 f13637r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f13638s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC6103j2 f13639t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC6103j2 f13640u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4704r3(long j10, C7683e0 c7683e0, C7683e0 c7683e1, long j11, C7683e0 c7683e2, C7683e0 c7683e3) {
        super(1);
        this.f13635p = j10;
        this.f13636q = c7683e0;
        this.f13637r = c7683e1;
        this.f13638s = j11;
        this.f13639t = c7683e2;
        this.f13640u = c7683e3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC3725d interfaceC3725d = (InterfaceC3725d) obj;
        float fM4930c = C2859f.m4930c(interfaceC3725d.mo6041e());
        AbstractC4732v3.m7162f(interfaceC3725d, 0.0f, 1.0f, this.f13635p, fM4930c, 0);
        InterfaceC6103j2 interfaceC6103j2 = this.f13636q;
        float fFloatValue = ((Number) interfaceC6103j2.getValue()).floatValue();
        InterfaceC6103j2 interfaceC6103j3 = this.f13637r;
        if (fFloatValue - ((Number) interfaceC6103j3.getValue()).floatValue() > 0.0f) {
            AbstractC4732v3.m7162f(interfaceC3725d, ((Number) interfaceC6103j2.getValue()).floatValue(), ((Number) interfaceC6103j3.getValue()).floatValue(), this.f13638s, fM4930c, 0);
        }
        InterfaceC6103j2 interfaceC6103j4 = this.f13639t;
        float fFloatValue2 = ((Number) interfaceC6103j4.getValue()).floatValue();
        InterfaceC6103j2 interfaceC6103j5 = this.f13640u;
        if (fFloatValue2 - ((Number) interfaceC6103j5.getValue()).floatValue() > 0.0f) {
            AbstractC4732v3.m7162f(interfaceC3725d, ((Number) interfaceC6103j4.getValue()).floatValue(), ((Number) interfaceC6103j5.getValue()).floatValue(), this.f13638s, fM4930c, 0);
        }
        return C7607d0.f21783a;
    }
}
