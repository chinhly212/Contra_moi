package p361zc;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import je.AbstractC4098p;
import je.C4085c;
import je.C4088f;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5681h7;
import p277tb.C7896u;
import p277tb.C7898w;
import p319wc.InterfaceC8729y;
import p362zd.C9325c;
import p362zd.C9327e;
import p363ze.AbstractC9341j;

/* JADX INFO: renamed from: zc.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9303m0 extends AbstractC4098p {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8729y f27106b;

    /* JADX INFO: renamed from: c */
    public final C9325c f27107c;

    public C9303m0(InterfaceC8729y moduleDescriptor, C9325c fqName) {
        AbstractC4265q.m6673f(moduleDescriptor, "moduleDescriptor");
        AbstractC4265q.m6673f(fqName, "fqName");
        this.f27106b = moduleDescriptor;
        this.f27107c = fqName;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4099q
    /* JADX INFO: renamed from: d */
    public final Collection mo6505d(C4088f kindFilter, Function1 function1) {
        AbstractC4265q.m6673f(kindFilter, "kindFilter");
        if (kindFilter.m6510a(C4088f.f10856h)) {
            C9325c c9325c = this.f27107c;
            if (!c9325c.f27207a.m12912c() || !kindFilter.f10868a.contains(C4085c.f10848a)) {
                InterfaceC8729y interfaceC8729y = this.f27106b;
                Collection collectionMo10824l = interfaceC8729y.mo10824l(c9325c, function1);
                ArrayList arrayList = new ArrayList(collectionMo10824l.size());
                Iterator it = collectionMo10824l.iterator();
                while (it.hasNext()) {
                    C9327e c9327eM12915g = ((C9325c) it.next()).f27207a.m12915g();
                    if (((Boolean) function1.invoke(c9327eM12915g)).booleanValue()) {
                        C9320x c9320x = null;
                        if (!c9327eM12915g.f27215q) {
                            C9320x c9320x2 = (C9320x) interfaceC8729y.mo10820H(c9325c.m12907a(c9327eM12915g));
                            if (!((Boolean) AbstractC5681h7.m7817b(c9320x2.f27193u, C9320x.f27189w[1])).booleanValue()) {
                                c9320x = c9320x2;
                            }
                        }
                        AbstractC9341j.m12930a(arrayList, c9320x);
                    }
                }
                return arrayList;
            }
        }
        return C7896u.f22527p;
    }

    @Override // je.AbstractC4098p, je.InterfaceC4097o
    /* JADX INFO: renamed from: e */
    public final Set mo6506e() {
        return C7898w.f22529p;
    }

    public final String toString() {
        return "subpackages of " + this.f27107c + " from " + this.f27106b;
    }
}
