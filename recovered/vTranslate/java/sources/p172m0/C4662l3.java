package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p120i1.C3729h;
import p120i1.InterfaceC3725d;
import p198o0.InterfaceC6103j2;
import p265t.C7683e0;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.l3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4662l3 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f13394p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3729h f13395q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6103j2 f13396r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6103j2 f13397s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC6103j2 f13398t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC6103j2 f13399u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ float f13400v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ long f13401w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4662l3(long j10, C3729h c3729h, C7683e0 c7683e0, C7683e0 c7683e1, C7683e0 c7683e2, C7683e0 c7683e3, float f10, long j11) {
        super(1);
        this.f13394p = j10;
        this.f13395q = c3729h;
        this.f13396r = c7683e0;
        this.f13397s = c7683e1;
        this.f13398t = c7683e2;
        this.f13399u = c7683e3;
        this.f13400v = f10;
        this.f13401w = j11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f10;
        InterfaceC3725d interfaceC3725d = (InterfaceC3725d) obj;
        long j10 = this.f13394p;
        C3729h c3729h = this.f13395q;
        AbstractC4732v3.m7161e(interfaceC3725d, 0.0f, 360.0f, j10, c3729h);
        float fFloatValue = (((Number) this.f13396r.getValue()).floatValue() * 216.0f) % 360.0f;
        float fFloatValue2 = ((Number) this.f13397s.getValue()).floatValue();
        InterfaceC6103j2 interfaceC6103j2 = this.f13398t;
        float fAbs = Math.abs(fFloatValue2 - ((Number) interfaceC6103j2.getValue()).floatValue());
        float fFloatValue3 = ((Number) interfaceC6103j2.getValue()).floatValue() + ((Number) this.f13399u.getValue()).floatValue() + (fFloatValue - 90.0f);
        if (c3729h.f9126c == 0) {
            f10 = 0.0f;
        } else {
            f10 = ((this.f13400v / (AbstractC4732v3.f13803e / 2)) * 57.29578f) / 2.0f;
        }
        AbstractC4732v3.m7161e(interfaceC3725d, fFloatValue3 + f10, Math.max(fAbs, 0.1f), this.f13401w, c3729h);
        return C7607d0.f21783a;
    }
}
