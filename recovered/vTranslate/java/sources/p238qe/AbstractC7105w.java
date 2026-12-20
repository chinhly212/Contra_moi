package p238qe;

import java.util.List;
import je.InterfaceC4097o;
import p278te.InterfaceC7931d;
import p333xc.InterfaceC8899a;
import p333xc.InterfaceC8906h;
import re.C7271f;
import re.C7278m;

/* JADX INFO: renamed from: qe.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7105w implements InterfaceC8899a, InterfaceC7931d {

    /* JADX INFO: renamed from: p */
    public int f19918p;

    /* JADX INFO: renamed from: E */
    public abstract List mo4513E();

    /* JADX INFO: renamed from: P */
    public abstract InterfaceC4097o mo4514P();

    /* JADX INFO: renamed from: Q */
    public abstract C7076h0 mo4515Q();

    /* JADX INFO: renamed from: T */
    public abstract InterfaceC7084l0 mo4516T();

    /* JADX INFO: renamed from: U */
    public abstract boolean mo4517U();

    /* JADX INFO: renamed from: X */
    public abstract AbstractC7105w mo4518X(C7271f c7271f);

    /* JADX INFO: renamed from: Y */
    public abstract AbstractC7108x0 mo9635Y();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC7105w)) {
            return false;
        }
        AbstractC7105w abstractC7105w = (AbstractC7105w) obj;
        if (mo4517U() == abstractC7105w.mo4517U()) {
            return AbstractC7065c.m9538A(C7278m.f20535p, mo9635Y(), abstractC7105w.mo9635Y());
        }
        return false;
    }

    @Override // p333xc.InterfaceC8899a
    public final InterfaceC8906h getAnnotations() {
        return AbstractC7075h.m9601a(mo4515Q());
    }

    public final int hashCode() {
        int iHashCode;
        int i10 = this.f19918p;
        if (i10 != 0) {
            return i10;
        }
        if (AbstractC7065c.m9557l(this)) {
            iHashCode = super.hashCode();
        } else {
            iHashCode = (mo4517U() ? 1 : 0) + ((mo4513E().hashCode() + (mo4516T().hashCode() * 31)) * 31);
        }
        this.f19918p = iHashCode;
        return iHashCode;
    }
}
