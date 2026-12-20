package p361zc;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p319wc.AbstractC8723v;
import p319wc.InterfaceC8694g0;
import p362zd.C9325c;

/* JADX INFO: renamed from: zc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9302m implements InterfaceC8694g0 {

    /* JADX INFO: renamed from: a */
    public final List f27104a;

    /* JADX INFO: renamed from: b */
    public final String f27105b;

    public C9302m(List list, String debugName) {
        AbstractC4265q.m6673f(debugName, "debugName");
        this.f27104a = list;
        this.f27105b = debugName;
        list.size();
        AbstractC7889n.m11165q0(list).size();
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: a */
    public final boolean mo7380a(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        List list = this.f27104a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!AbstractC8723v.m12269h((InterfaceC8694g0) it.next(), fqName)) {
                return false;
            }
        }
        return true;
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: b */
    public final void mo7381b(C9325c fqName, ArrayList arrayList) {
        AbstractC4265q.m6673f(fqName, "fqName");
        Iterator it = this.f27104a.iterator();
        while (it.hasNext()) {
            AbstractC8723v.m12263b((InterfaceC8694g0) it.next(), fqName, arrayList);
        }
    }

    @Override // p319wc.InterfaceC8694g0
    /* JADX INFO: renamed from: l */
    public final Collection mo7383l(C9325c fqName, Function1 function1) {
        AbstractC4265q.m6673f(fqName, "fqName");
        HashSet hashSet = new HashSet();
        Iterator it = this.f27104a.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((InterfaceC8694g0) it.next()).mo7383l(fqName, function1));
        }
        return hashSet;
    }

    public final String toString() {
        return this.f27105b;
    }
}
