package p099g7;

import java.security.GeneralSecurityException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;
import p103h0.AbstractC3448i;
import p127i8.AbstractC3800l;

/* JADX INFO: renamed from: g7.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3333e {

    /* JADX INFO: renamed from: b */
    public static final Logger f7702b = Logger.getLogger(C3333e.class.getName());

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f7703a;

    public C3333e(C3333e c3333e) {
        this.f7703a = new ConcurrentHashMap(c3333e.f7703a);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized C3332d m5580a(String str) {
        if (!this.f7703a.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return (C3332d) this.f7703a.get(str);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m5581b(AbstractC3800l abstractC3800l) {
        int iMo5904e = abstractC3800l.mo5904e();
        if (!(iMo5904e != 1 ? AbstractC3448i.m5785b(iMo5904e) : AbstractC3448i.m5784a(iMo5904e))) {
            throw new GeneralSecurityException("failed to register key manager " + abstractC3800l.getClass() + " as it is not FIPS compatible.");
        }
        m5582c(new C3332d(abstractC3800l));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m5582c(C3332d c3332d) {
        try {
            AbstractC3800l abstractC3800l = c3332d.f7701a;
            Class cls = (Class) abstractC3800l.f9265d;
            if (!((Map) abstractC3800l.f9264c).keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + abstractC3800l.toString() + " does not support primitive class " + cls.getName());
            }
            String strMo5905f = abstractC3800l.mo5905f();
            C3332d c3332d2 = (C3332d) this.f7703a.get(strMo5905f);
            if (c3332d2 != null && !c3332d2.f7701a.getClass().equals(c3332d.f7701a.getClass())) {
                f7702b.warning("Attempted overwrite of a registered key manager for key type ".concat(strMo5905f));
                throw new GeneralSecurityException("typeUrl (" + strMo5905f + ") is already registered with " + c3332d2.f7701a.getClass().getName() + ", cannot be re-registered with " + c3332d.f7701a.getClass().getName());
            }
            this.f7703a.putIfAbsent(strMo5905f, c3332d);
        } catch (Throwable th) {
            throw th;
        }
    }

    public C3333e() {
        this.f7703a = new ConcurrentHashMap();
    }
}
