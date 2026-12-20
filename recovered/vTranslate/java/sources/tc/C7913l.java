package tc;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7890o;
import p301v6.C8371k;
import p319wc.InterfaceC8694g0;
import p361zc.C9279a0;
import p361zc.C9302m;
import p361zc.C9320x;
import vc.C8406i;

/* JADX INFO: renamed from: tc.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C7913l implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22567p;

    /* JADX INFO: renamed from: q */
    public final C9279a0 f22568q;

    public /* synthetic */ C7913l(C9279a0 c9279a0, int i10) {
        this.f22567p = i10;
        this.f22568q = c9279a0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22567p) {
            case 0:
                return ((C9320x) this.f22568q.mo10820H(AbstractC7917p.f22641i)).f27194v;
            case 1:
                return new C8406i(this.f22568q);
            default:
                C9279a0 c9279a0 = this.f22568q;
                C8371k c8371k = c9279a0.f27014v;
                if (c8371k == null) {
                    StringBuilder sb2 = new StringBuilder("Dependencies of module ");
                    String str = c9279a0.getName().f27214p;
                    AbstractC4265q.m6672e(str, "toString(...)");
                    sb2.append(str);
                    sb2.append(" were not set before querying module content");
                    throw new AssertionError(sb2.toString());
                }
                List list = c8371k.f24444p;
                c9279a0.m12827P0();
                list.contains(c9279a0);
                List list2 = list;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((C9279a0) it.next()).getClass();
                }
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    InterfaceC8694g0 interfaceC8694g0 = ((C9279a0) it2.next()).f27015w;
                    AbstractC4265q.m6670c(interfaceC8694g0);
                    arrayList.add(interfaceC8694g0);
                }
                return new C9302m(arrayList, "CompositeProvider@ModuleDescriptor for " + c9279a0.getName());
        }
    }
}
