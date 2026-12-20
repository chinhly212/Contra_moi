package p111h8;

import com.google.firebase.inject.Provider;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p069e8.C2595a;
import p123i4.AbstractC3772a;
import p140j8.InterfaceC3926d;
import p203o6.AbstractC6618y0;
import p301v6.AbstractC8368h;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: h8.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3555e {

    /* JADX INFO: renamed from: a */
    public final HashMap f8438a = new HashMap();

    public C3555e(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C3554d c3554d = (C3554d) it.next();
            this.f8438a.put(c3554d.f8436a, c3554d.f8437b);
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC8368h m5913a(AbstractC3553c abstractC3553c, C3552b c3552b) {
        Class<?> cls = abstractC3553c.getClass();
        HashMap map = this.f8438a;
        if (!map.containsKey(cls)) {
            return AbstractC6618y0.m9045d(new C2595a(AbstractC3772a.m6074k("Feature model '", abstractC3553c.getClass().getSimpleName(), "' doesn't have a corresponding modelmanager registered."), 13));
        }
        Provider provider = (Provider) map.get(abstractC3553c.getClass());
        AbstractC8826a0.m12380i(provider);
        return ((InterfaceC3926d) provider.get()).mo5607b(abstractC3553c, c3552b);
    }
}
