package p301v6;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6618y0;
import p277tb.AbstractC7890o;
import p291ud.C8147s0;
import p291ud.C8149t0;
import p291ud.C8161z0;

/* JADX INFO: renamed from: v6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8371k implements InterfaceC8361a {

    /* JADX INFO: renamed from: p */
    public final List f24444p;

    public C8371k(int i10, List list) {
        switch (i10) {
            case 2:
                this.f24444p = list;
                break;
            default:
                this.f24444p = list;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public C8149t0 m11798a(int i10) {
        return (C8149t0) this.f24444p.get(i10);
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public /* bridge */ /* synthetic */ Object mo1145j0(AbstractC8368h abstractC8368h) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f24444p);
        return AbstractC6618y0.m9046e(arrayList);
    }

    public C8371k(C8161z0 typeTable) {
        AbstractC4265q.m6673f(typeTable, "typeTable");
        List list = typeTable.f23777r;
        if ((typeTable.f23776q & 1) == 1) {
            int i10 = typeTable.f23778s;
            AbstractC4265q.m6672e(list, "getTypeList(...)");
            List list2 = list;
            ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list2, 10));
            int i11 = 0;
            for (Object obj : list2) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    AbstractC5886y9.m8164m();
                    throw null;
                }
                C8149t0 c8149t0M11458f = (C8149t0) obj;
                if (i11 >= i10) {
                    c8149t0M11458f.getClass();
                    C8147s0 c8147s0M11460q = C8149t0.m11460q(c8149t0M11458f);
                    c8147s0M11460q.f23640s |= 2;
                    c8147s0M11460q.f23642u = true;
                    c8149t0M11458f = c8147s0M11460q.m11458f();
                    if (!c8149t0M11458f.isInitialized()) {
                        throw new C0069d(1);
                    }
                }
                arrayList.add(c8149t0M11458f);
                i11 = i12;
            }
            list = arrayList;
        }
        AbstractC4265q.m6672e(list, "run(...)");
        this.f24444p = list;
    }
}
