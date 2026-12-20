package p319wc;

import bf.AbstractC1058m;
import bf.C1052g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p361zc.AbstractC9283c0;
import p362zd.C9325c;

/* JADX INFO: renamed from: wc.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8692f0 implements InterfaceC8694g0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f25402a;

    public C8692f0(ArrayList arrayList) {
        this.f25402a = arrayList;
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: a */
    public final boolean mo7380a(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        ArrayList arrayList = this.f25402a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (AbstractC4265q.m6668a(((AbstractC9283c0) ((InterfaceC8687d0) it.next())).f27030t, fqName)) {
                return false;
            }
        }
        return true;
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: b */
    public final void mo7381b(C9325c fqName, ArrayList arrayList) {
        AbstractC4265q.m6673f(fqName, "fqName");
        for (Object obj : this.f25402a) {
            if (AbstractC4265q.m6668a(((AbstractC9283c0) ((InterfaceC8687d0) obj)).f27030t, fqName)) {
                arrayList.add(obj);
            }
        }
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: l */
    public final Collection mo7383l(C9325c fqName, Function1 function1) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return AbstractC1058m.m2449q(new C1052g(AbstractC1058m.m2447o(AbstractC7889n.m11170x(this.f25402a), C8713q.f25429r), true, new C8690e0(fqName, 0)));
    }
}
