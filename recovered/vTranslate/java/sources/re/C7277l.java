package re;

import kotlin.jvm.internal.AbstractC4265q;
import p041ce.C1251m;
import p238qe.AbstractC7105w;
import p238qe.AbstractC7108x0;
import p238qe.C7067d;
import p238qe.C7082k0;

/* JADX INFO: renamed from: re.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7277l implements InterfaceC7276k {

    /* JADX INFO: renamed from: c */
    public final C7270e f20533c = C7270e.f20516a;

    /* JADX INFO: renamed from: d */
    public final C1251m f20534d = new C1251m(C1251m.f3355d);

    /* JADX INFO: renamed from: a */
    public final boolean m9883a(AbstractC7105w a10, AbstractC7105w b10) {
        AbstractC4265q.m6673f(a10, "a");
        AbstractC4265q.m6673f(b10, "b");
        return C7067d.m9577h(AbstractC7272g.m9867l(false, null, this.f20533c, 6), a10.mo9635Y(), b10.mo9635Y());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9884b(AbstractC7105w subtype, AbstractC7105w supertype) {
        AbstractC4265q.m6673f(subtype, "subtype");
        AbstractC4265q.m6673f(supertype, "supertype");
        C7082k0 c7082k0M9867l = AbstractC7272g.m9867l(true, null, this.f20533c, 6);
        AbstractC7108x0 abstractC7108x0Mo9635Y = subtype.mo9635Y();
        AbstractC7108x0 abstractC7108x0Mo9635Y2 = supertype.mo9635Y();
        if (abstractC7108x0Mo9635Y == abstractC7108x0Mo9635Y2) {
            return true;
        }
        c7082k0M9867l.m9606b(abstractC7108x0Mo9635Y, abstractC7108x0Mo9635Y2);
        return C7067d.f19851a.m9585f(c7082k0M9867l, c7082k0M9867l.f19880c, abstractC7108x0Mo9635Y, abstractC7108x0Mo9635Y2);
    }
}
