package p076f0;

import java.util.ArrayList;
import java.util.List;
import p216p2.C6782a;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7761f0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: f0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2794g implements InterfaceC7761f0 {

    /* JADX INFO: renamed from: b */
    public static final C2794g f5844b = new C2794g(0);

    /* JADX INFO: renamed from: c */
    public static final C2794g f5845c = new C2794g(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5846a;

    public /* synthetic */ C2794g(int i10) {
        this.f5846a = i10;
    }

    @Override // p267t1.InterfaceC7761f0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7763g0 mo4862a(InterfaceC7765h0 interfaceC7765h0, List list, long j10) {
        switch (this.f5846a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(((InterfaceC7759e0) list.get(i10)).mo10980o(j10));
                }
                return interfaceC7765h0.mo2107y(C6782a.m9207h(j10), C6782a.m9206g(j10), C7897v.f22528p, new C2791f(arrayList, 0));
            default:
                return interfaceC7765h0.mo2107y(C6782a.m9207h(j10), C6782a.m9206g(j10), C7897v.f22528p, C2800i.f5865t);
        }
    }
}
