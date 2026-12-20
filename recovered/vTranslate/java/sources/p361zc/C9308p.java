package p361zc;

import kotlin.jvm.functions.Function1;
import p073ed.EnumC2670c;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9308p implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f27115p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C9310q f27116q;

    public /* synthetic */ C9308p(C9310q c9310q, int i10) {
        this.f27115p = i10;
        this.f27116q = c9310q;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f27115p) {
            case 0:
                C9327e c9327e = (C9327e) obj;
                if (c9327e != null) {
                    C9310q c9310q = this.f27116q;
                    return c9310q.m12878j(c9327e, c9310q.m12877i().mo6502a(c9327e, EnumC2670c.f5629u));
                }
                C9310q.m12876h(8);
                throw null;
            default:
                C9327e c9327e2 = (C9327e) obj;
                if (c9327e2 != null) {
                    C9310q c9310q2 = this.f27116q;
                    return c9310q2.m12878j(c9327e2, c9310q2.m12877i().mo6503b(c9327e2, EnumC2670c.f5629u));
                }
                C9310q.m12876h(4);
                throw null;
        }
    }
}
