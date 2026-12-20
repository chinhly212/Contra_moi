package p238qe;

import be.C1029f;
import ca.C1203z0;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.AbstractC1244f;
import p319wc.C8708n0;
import p319wc.InterfaceC8695h;
import pe.C6864e;
import pe.C6871l;
import pe.InterfaceC6874o;
import se.C7662l;

/* JADX INFO: renamed from: qe.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7071f implements InterfaceC7084l0 {

    /* JADX INFO: renamed from: a */
    public int f19857a;

    /* JADX INFO: renamed from: b */
    public final C6864e f19858b;

    public AbstractC7071f(InterfaceC6874o storageManager) {
        AbstractC4265q.m6673f(storageManager, "storageManager");
        this.f19858b = new C6864e((C6871l) storageManager, new C1029f(this, 21), new C1203z0(this, 18));
    }

    /* JADX INFO: renamed from: b */
    public abstract Collection mo8313b();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof InterfaceC7084l0) && obj.hashCode() == hashCode()) {
            InterfaceC7084l0 interfaceC7084l0 = (InterfaceC7084l0) obj;
            if (interfaceC7084l0.getParameters().size() == getParameters().size()) {
                InterfaceC8695h interfaceC8695hMo4523d = mo4523d();
                InterfaceC8695h interfaceC8695hMo4523d2 = interfaceC7084l0.mo4523d();
                if (interfaceC8695hMo4523d2 == null || C7662l.m10847f(interfaceC8695hMo4523d) || AbstractC1244f.m2611n(interfaceC8695hMo4523d) || C7662l.m10847f(interfaceC8695hMo4523d2) || AbstractC1244f.m2611n(interfaceC8695hMo4523d2)) {
                    return false;
                }
                return mo9537j(interfaceC8695hMo4523d2);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public abstract AbstractC7105w mo9536g();

    /* JADX INFO: renamed from: h */
    public abstract C8708n0 mo8314h();

    public final int hashCode() {
        int i10 = this.f19857a;
        if (i10 != 0) {
            return i10;
        }
        InterfaceC8695h interfaceC8695hMo4523d = mo4523d();
        int iIdentityHashCode = (C7662l.m10847f(interfaceC8695hMo4523d) || AbstractC1244f.m2611n(interfaceC8695hMo4523d)) ? System.identityHashCode(this) : AbstractC1244f.m2604g(interfaceC8695hMo4523d).f27210a.hashCode();
        this.f19857a = iIdentityHashCode;
        return iIdentityHashCode;
    }

    @Override // p238qe.InterfaceC7084l0
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final List mo4524e() {
        return ((C7069e) this.f19858b.invoke()).f19855b;
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo9537j(InterfaceC8695h interfaceC8695h);

    /* JADX INFO: renamed from: k */
    public List mo9598k(List list) {
        return list;
    }
}
