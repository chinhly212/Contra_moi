package p236qc;

import cf.C1268o;
import java.lang.reflect.Method;
import java.util.Comparator;
import nc.InterfaceC6001m;
import p144jd.C4071o;
import p203o6.AbstractC6242d1;
import p319wc.AbstractC8709o;

/* JADX INFO: renamed from: qc.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6995g implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19700p;

    public /* synthetic */ C6995g(int i10) {
        this.f19700p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f19700p) {
            case 0:
                return AbstractC6242d1.m8724b(((Method) obj).getName(), ((Method) obj2).getName());
            case 1:
                return AbstractC6242d1.m8724b(((C7050y0) ((InterfaceC6001m) obj)).getName(), ((C7050y0) ((InterfaceC6001m) obj2)).getName());
            default:
                C1268o c1268o = AbstractC6996g0.f19701p;
                Integer numM12253b = AbstractC8709o.m12253b((C4071o) obj, (C4071o) obj2);
                if (numM12253b != null) {
                    return numM12253b.intValue();
                }
                return 0;
        }
    }
}
