package p076f0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p030c0.C1078f;
import p062e1.EnumC2524m;
import p074ef.AbstractC2698a0;
import p103h0.C3447h0;
import p134j2.C3883m;
import p134j2.C3891u;
import p134j2.C3892v;
import p134j2.InterfaceC3885o;
import p157kf.C4221c;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2782c0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C2844w1 f5777p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3892v f5778q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f5779r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3891u f5780s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C3883m f5781t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC3885o f5782u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C3447h0 f5783v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C4221c f5784w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C1078f f5785x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2782c0(C2844w1 c2844w1, C3892v c3892v, boolean z7, C3891u c3891u, C3883m c3883m, InterfaceC3885o interfaceC3885o, C3447h0 c3447h0, C4221c c4221c, C1078f c1078f) {
        super(1);
        this.f5777p = c2844w1;
        this.f5778q = c3892v;
        this.f5779r = z7;
        this.f5780s = c3891u;
        this.f5781t = c3883m;
        this.f5782u = interfaceC3885o;
        this.f5783v = c3447h0;
        this.f5784w = c4221c;
        this.f5785x = c1078f;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C2847x1 c2847x1M4895d;
        EnumC2524m enumC2524m = (EnumC2524m) obj;
        C2844w1 c2844w1 = this.f5777p;
        if (c2844w1.m4893b() != enumC2524m.m4554a()) {
            c2844w1.f6086f.setValue(Boolean.valueOf(enumC2524m.m4554a()));
            C3892v c3892v = this.f5778q;
            if (c3892v != null) {
                boolean zM4893b = c2844w1.m4893b();
                InterfaceC3885o interfaceC3885o = this.f5782u;
                if (zM4893b && this.f5779r) {
                    AbstractC2840v0.m4881l(c3892v, c2844w1, this.f5780s, this.f5781t, interfaceC3885o);
                } else {
                    AbstractC2840v0.m4878i(c2844w1);
                }
                if (enumC2524m.m4554a() && (c2847x1M4895d = c2844w1.m4895d()) != null) {
                    AbstractC2698a0.m4719v(this.f5784w, null, null, new C2778b0(this.f5785x, this.f5780s, c2844w1, c2847x1M4895d, interfaceC3885o, null, 0), 3);
                }
            }
            if (!enumC2524m.m4554a()) {
                this.f5783v.m5774e(null);
            }
        }
        return C7607d0.f21783a;
    }
}
