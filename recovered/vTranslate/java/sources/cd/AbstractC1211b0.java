package cd;

import java.lang.reflect.Type;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5624ca;
import p237qd.InterfaceC7058d;
import p362zd.C9325c;

/* JADX INFO: renamed from: cd.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1211b0 implements InterfaceC7058d {
    @Override // p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public C1216e mo2563a(C9325c fqName) {
        Object next;
        AbstractC4265q.m6673f(fqName, "fqName");
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (AbstractC4265q.m6668a(AbstractC1214d.m2565a(AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(((C1216e) next).f3310a))).m12901a(), fqName)) {
                return (C1216e) next;
            }
        }
        next = null;
        return (C1216e) next;
    }

    /* JADX INFO: renamed from: b */
    public abstract Type mo2564b();

    public final boolean equals(Object obj) {
        return (obj instanceof AbstractC1211b0) && AbstractC4265q.m6668a(mo2564b(), ((AbstractC1211b0) obj).mo2564b());
    }

    public final int hashCode() {
        return mo2564b().hashCode();
    }

    public final String toString() {
        return getClass().getName() + ": " + mo2564b();
    }
}
