package p191n6;

import ca.C1183p0;
import ca.C1203z0;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import okhttp3.Call;
import p025b7.AbstractC0913d2;
import p074ef.C2721i;
import p203o6.AbstractC6412ma;
import p203o6.InterfaceC6545u;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n6.e6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5644e6 {
    /* JADX INFO: renamed from: a */
    public static final Object m7719a(Call call, AbstractC9157c abstractC9157c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(abstractC9157c));
        c2721i.m4800r();
        c2721i.m4802t(new C1203z0(call, 0));
        call.enqueue(new C1183p0(c2721i));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m7720b(AbstractC0913d2 abstractC0913d2, Collection collection) {
        collection.getClass();
        if (collection instanceof InterfaceC6545u) {
            collection = ((InterfaceC6545u) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= abstractC0913d2.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= abstractC0913d2.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = abstractC0913d2.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
