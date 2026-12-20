package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0281o {

    /* JADX INFO: renamed from: a */
    public static volatile C0281o f1077a;

    /* JADX INFO: renamed from: b */
    public static final C0281o f1078b;

    static {
        C0281o c0281o = new C0281o();
        Map map = Collections.EMPTY_MAP;
        f1078b = c0281o;
    }

    /* JADX INFO: renamed from: a */
    public static C0281o m836a() {
        C0281o c0281o;
        C0281o c0281o2 = f1077a;
        if (c0281o2 != null) {
            return c0281o2;
        }
        synchronized (C0281o.class) {
            try {
                c0281o = f1077a;
                if (c0281o == null) {
                    Class cls = AbstractC0278n.f1074a;
                    C0281o c0281o3 = null;
                    if (cls != null) {
                        try {
                            c0281o3 = (C0281o) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c0281o = c0281o3 != null ? c0281o3 : f1078b;
                    f1077a = c0281o;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0281o;
    }
}
