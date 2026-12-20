package p336y;

import java.util.List;
import p216p2.C6782a;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: y.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9061l implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: b */
    public static final C9061l f26423b = new C9061l(0);

    /* JADX INFO: renamed from: c */
    public static final C9061l f26424c = new C9061l(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26425a;

    public /* synthetic */ C9061l(int i10) {
        this.f26425a = i10;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        switch (this.f26425a) {
            case 0:
                return interfaceC7765h0.mo2107y(C6782a.m9209j(j10), C6782a.m9208i(j10), C7897v.f22528p, C9059k.f26417q);
            default:
                return interfaceC7765h0.mo2107y(C6782a.m9205f(j10) ? C6782a.m9207h(j10) : 0, C6782a.m9204e(j10) ? C6782a.m9206g(j10) : 0, C7897v.f22528p, C9059k.f26419s);
        }
    }
}
