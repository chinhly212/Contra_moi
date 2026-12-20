package p253rd;

import java.util.ArrayList;
import java.util.Iterator;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: rd.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7258n {

    /* JADX INFO: renamed from: a */
    public final C7263s f20488a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f20489b;

    /* JADX INFO: renamed from: c */
    public final String f20490c;

    /* JADX INFO: renamed from: d */
    public final C7258n f20491d;

    public C7258n(C7263s c7263s, ArrayList arrayList, String str) {
        this.f20488a = c7263s;
        this.f20489b = arrayList;
        this.f20490c = str;
        C7258n c7258n = null;
        if (str != null) {
            C7263s c7263sM9823a = c7263s != null ? c7263s.m9823a() : null;
            ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C7263s c7263s2 = (C7263s) it.next();
                arrayList2.add(c7263s2 != null ? c7263s2.m9823a() : null);
            }
            c7258n = new C7258n(c7263sM9823a, arrayList2, null);
        }
        this.f20491d = c7258n;
    }
}
