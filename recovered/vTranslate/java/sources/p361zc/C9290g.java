package p361zc;

import java.util.HashSet;
import java.util.List;
import java.util.Set;
import p073ed.EnumC2670c;
import p115hc.InterfaceC3634a;
import p156kd.C4204b;
import p203o6.AbstractC6362je;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9290g implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f27041p;

    /* JADX INFO: renamed from: q */
    public final Object f27042q;

    public /* synthetic */ C9290g(Object obj, int i10) {
        this.f27041p = i10;
        this.f27042q = obj;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f27041p) {
            case 0:
                StringBuilder sb2 = new StringBuilder("Scope for type parameter ");
                C4204b c4204b = (C4204b) this.f27042q;
                sb2.append(((C9327e) c4204b.f11257q).m12923b());
                return AbstractC6362je.m8834a(sb2.toString(), ((AbstractC9294i) c4204b.f11258r).getUpperBounds());
            case 1:
                C9310q c9310q = (C9310q) this.f27042q;
                HashSet hashSet = new HashSet();
                for (C9327e c9327e : (Set) c9310q.f27122e.f27126x.invoke()) {
                    EnumC2670c enumC2670c = EnumC2670c.f5629u;
                    hashSet.addAll(c9310q.mo6502a(c9327e, enumC2670c));
                    hashSet.addAll(c9310q.mo6503b(c9327e, enumC2670c));
                }
                return hashSet;
            default:
                return (List) ((C9311q0) this.f27042q).f27123A.getValue();
        }
    }
}
