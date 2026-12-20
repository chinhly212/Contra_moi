package p309w1;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import p020b2.C0870i;
import p020b2.C0875n;

/* JADX INFO: renamed from: w1.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8434b0 {

    /* JADX INFO: renamed from: a */
    public final C0875n f24664a;

    /* JADX INFO: renamed from: b */
    public final C0870i f24665b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f24666c = new LinkedHashSet();

    public C8434b0(C0875n c0875n, Map map) {
        this.f24664a = c0875n;
        this.f24665b = c0875n.f2312d;
        List listM2175g = c0875n.m2175g(false, true);
        int size = listM2175g.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0875n c0875n2 = (C0875n) listM2175g.get(i10);
            if (map.containsKey(Integer.valueOf(c0875n2.f2315g))) {
                this.f24666c.add(Integer.valueOf(c0875n2.f2315g));
            }
        }
    }
}
