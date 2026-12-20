package p103h0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p020b2.C0870i;
import p076f0.EnumC2816n0;
import p191n6.AbstractC5766o8;
import sb.C7607d0;

/* JADX INFO: renamed from: h0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3432a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C3449i0 f8080p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f8081q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f8082r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3432a(C3449i0 c3449i0, boolean z7, boolean z10) {
        super(1);
        this.f8080p = c3449i0;
        this.f8081q = z7;
        this.f8082r = z10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C0870i c0870i = (C0870i) obj;
        long jMo4830a = this.f8080p.mo4830a();
        c0870i.m2167j(AbstractC3468w.f8213c, new C3467v(this.f8081q ? EnumC2816n0.f5983q : EnumC2816n0.f5984r, jMo4830a, this.f8082r ? 1 : 3, AbstractC5766o8.m7967e(jMo4830a)));
        return C7607d0.f21783a;
    }
}
