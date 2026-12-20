package ma;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: ma.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5303g implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15282p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f15283q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f15284r;

    public /* synthetic */ C5303g(float f10, float f11, int i10) {
        this.f15282p = i10;
        this.f15283q = f10;
        this.f15284r = f11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC7765h0 layout = (InterfaceC7765h0) obj;
        InterfaceC7759e0 measurable = (InterfaceC7759e0) obj2;
        C6782a c6782a = (C6782a) obj3;
        switch (this.f15282p) {
            case 0:
                AbstractC4265q.m6673f(layout, "$this$layout");
                AbstractC4265q.m6673f(measurable, "measurable");
                long j10 = c6782a.f19052a;
                int i10 = (int) this.f15283q;
                AbstractC7777n0 abstractC7777n0Mo10980o = measurable.mo10980o(C6782a.m9200a(j10, i10 < 0 ? 0 : i10, i10 < 0 ? 0 : i10, 0, 0, 12));
                return layout.mo2107y(0, abstractC7777n0Mo10980o.f22262q, C7897v.f22528p, new C5305i(abstractC7777n0Mo10980o, this.f15284r, 0));
            case 1:
                AbstractC4265q.m6673f(layout, "$this$layout");
                AbstractC4265q.m6673f(measurable, "measurable");
                long j11 = c6782a.f19052a;
                int i11 = (int) this.f15283q;
                AbstractC7777n0 abstractC7777n0Mo10980o2 = measurable.mo10980o(C6782a.m9200a(j11, i11 < 0 ? 0 : i11, i11 < 0 ? 0 : i11, 0, 0, 12));
                return layout.mo2107y(0, abstractC7777n0Mo10980o2.f22262q, C7897v.f22528p, new C5305i(abstractC7777n0Mo10980o2, this.f15284r, 2));
            default:
                AbstractC4265q.m6673f(layout, "$this$layout");
                AbstractC4265q.m6673f(measurable, "measurable");
                long j12 = c6782a.f19052a;
                int i12 = (int) this.f15283q;
                AbstractC7777n0 abstractC7777n0Mo10980o3 = measurable.mo10980o(C6782a.m9200a(j12, i12 < 0 ? 0 : i12, i12 < 0 ? 0 : i12, 0, 0, 12));
                return layout.mo2107y(0, abstractC7777n0Mo10980o3.f22262q, C7897v.f22528p, new C5305i(abstractC7777n0Mo10980o3, this.f15284r, 1));
        }
    }
}
