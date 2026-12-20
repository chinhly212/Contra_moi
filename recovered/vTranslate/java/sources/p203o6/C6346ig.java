package p203o6;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import p018b0.C0855z0;

/* JADX INFO: renamed from: o6.ig */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6346ig implements InterfaceC6329hg {

    /* JADX INFO: renamed from: a */
    public final ArrayList f17886a;

    public C6346ig(Context context, C6311gg c6311gg) {
        ArrayList arrayList = new ArrayList();
        this.f17886a = arrayList;
        c6311gg.getClass();
        arrayList.add(new C6418mg(context, c6311gg));
    }

    @Override // p203o6.InterfaceC6329hg
    /* JADX INFO: renamed from: a */
    public final void mo8804a(C0855z0 c0855z0) {
        Iterator it = this.f17886a.iterator();
        while (it.hasNext()) {
            ((InterfaceC6329hg) it.next()).mo8804a(c0855z0);
        }
    }
}
