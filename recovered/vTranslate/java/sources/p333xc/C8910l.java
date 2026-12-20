package p333xc;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.C7101u;
import p362zd.C9325c;

/* JADX INFO: renamed from: xc.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8910l implements InterfaceC8906h {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8906h f25983p;

    /* JADX INFO: renamed from: q */
    public final C7101u f25984q;

    public C8910l(InterfaceC8906h interfaceC8906h, C7101u c7101u) {
        this.f25983p = interfaceC8906h;
        this.f25984q = c7101u;
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: O */
    public final InterfaceC8900b mo7378O(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        if (((Boolean) this.f25984q.invoke(fqName)).booleanValue()) {
            return this.f25983p.mo7378O(fqName);
        }
        return null;
    }

    @Override // p333xc.InterfaceC8906h
    public final boolean isEmpty() {
        InterfaceC8906h interfaceC8906h = this.f25983p;
        if ((interfaceC8906h instanceof Collection) && ((Collection) interfaceC8906h).isEmpty()) {
            return false;
        }
        Iterator it = interfaceC8906h.iterator();
        while (it.hasNext()) {
            C9325c c9325cMo6586a = ((InterfaceC8900b) it.next()).mo6586a();
            if (c9325cMo6586a != null && ((Boolean) this.f25984q.invoke(c9325cMo6586a)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f25983p) {
            C9325c c9325cMo6586a = ((InterfaceC8900b) obj).mo6586a();
            if (c9325cMo6586a != null && ((Boolean) this.f25984q.invoke(c9325cMo6586a)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.iterator();
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: t */
    public final boolean mo7379t(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        if (((Boolean) this.f25984q.invoke(fqName)).booleanValue()) {
            return this.f25983p.mo7379t(fqName);
        }
        return false;
    }
}
