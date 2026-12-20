package p238qe;

import re.C7271f;

/* JADX INFO: renamed from: qe.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7090o0 {
    /* JADX INFO: renamed from: a */
    public abstract EnumC7110y0 mo9593a();

    /* JADX INFO: renamed from: b */
    public abstract AbstractC7105w mo9594b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo9595c();

    /* JADX INFO: renamed from: d */
    public abstract AbstractC7090o0 mo9596d(C7271f c7271f);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC7090o0)) {
            return false;
        }
        AbstractC7090o0 abstractC7090o0 = (AbstractC7090o0) obj;
        return mo9595c() == abstractC7090o0.mo9595c() && mo9593a() == abstractC7090o0.mo9593a() && mo9594b().equals(abstractC7090o0.mo9594b());
    }

    public final int hashCode() {
        int iHashCode = mo9593a().hashCode();
        if (AbstractC7104v0.m9634l(mo9594b())) {
            return (iHashCode * 31) + 19;
        }
        return (iHashCode * 31) + (mo9595c() ? 17 : mo9594b().hashCode());
    }

    public final String toString() {
        if (mo9595c()) {
            return "*";
        }
        if (mo9593a() == EnumC7110y0.INVARIANT) {
            return mo9594b().toString();
        }
        return mo9593a() + " " + mo9594b();
    }
}
