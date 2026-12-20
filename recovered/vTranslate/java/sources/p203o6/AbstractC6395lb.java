package p203o6;

import p146k1.C4141f;
import p293uf.AbstractC8164b;
import p349yf.InterfaceC9192q;
import wf.AbstractC8783q;

/* JADX INFO: renamed from: o6.lb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6395lb {

    /* JADX INFO: renamed from: a */
    public static C4141f f17968a;

    /* JADX INFO: renamed from: a */
    public static void m8867a(InterfaceC9192q interfaceC9192q, AbstractC8783q abstractC8783q) {
        AbstractC8164b.m11479d(abstractC8783q);
        AbstractC8783q abstractC8783qM12352o = abstractC8783q;
        int i10 = 0;
        while (abstractC8783qM12352o != null) {
            AbstractC8783q abstractC8783q2 = abstractC8783qM12352o.f25624p;
            int iMo12333f = abstractC8783q2 != null ? abstractC8783q2.mo12333f() : 0;
            AbstractC8783q abstractC8783qM12352o2 = abstractC8783qM12352o.m12352o();
            interfaceC9192q.mo1144e(abstractC8783qM12352o, i10);
            if (abstractC8783q2 != null && abstractC8783qM12352o.f25624p == null) {
                if (iMo12333f == abstractC8783q2.mo12333f()) {
                    abstractC8783qM12352o = (AbstractC8783q) abstractC8783q2.mo12336j().get(abstractC8783qM12352o.f25625q);
                } else if (abstractC8783qM12352o2 == null) {
                    i10--;
                    abstractC8783qM12352o = abstractC8783q2;
                } else {
                    abstractC8783qM12352o = abstractC8783qM12352o2;
                }
            }
            if (abstractC8783qM12352o.mo12333f() > 0) {
                abstractC8783qM12352o = (AbstractC8783q) abstractC8783qM12352o.mo12336j().get(0);
                i10++;
            } else {
                while (abstractC8783qM12352o.m12352o() == null && i10 > 0) {
                    interfaceC9192q.mo10793d(abstractC8783qM12352o, i10);
                    abstractC8783qM12352o = abstractC8783qM12352o.f25624p;
                    i10--;
                }
                interfaceC9192q.mo10793d(abstractC8783qM12352o, i10);
                if (abstractC8783qM12352o == abstractC8783q) {
                    return;
                } else {
                    abstractC8783qM12352o = abstractC8783qM12352o.m12352o();
                }
            }
        }
    }
}
