package ae;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: ae.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0158m extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public C0154k f412q = C0154k.f405c;

    /* JADX INFO: renamed from: r */
    public boolean f413r;

    /* JADX INFO: renamed from: e */
    public final void m327e(AbstractC0160n abstractC0160n) {
        C0141d0 c0141d0;
        if (!this.f413r) {
            this.f412q = this.f412q.clone();
            this.f413r = true;
        }
        C0154k c0154k = this.f412q;
        C0154k c0154k2 = abstractC0160n.f415p;
        c0154k.getClass();
        int i10 = 0;
        while (true) {
            c0141d0 = c0154k2.f406a;
            if (i10 >= c0141d0.f370q.size()) {
                break;
            }
            c0154k.m322g((Map.Entry) c0141d0.f370q.get(i10));
            i10++;
        }
        Iterator it = c0141d0.m248c().iterator();
        while (it.hasNext()) {
            c0154k.m322g((Map.Entry) it.next());
        }
    }
}
