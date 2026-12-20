package androidx.lifecycle;

import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: androidx.lifecycle.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0359t0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f1201a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f1202b = new LinkedHashSet();

    /* JADX INFO: renamed from: c */
    public volatile boolean f1203c = false;

    /* JADX INFO: renamed from: a */
    public static void m1009a(Object obj) {
        if (obj instanceof Closeable) {
            try {
                ((Closeable) obj).close();
            } catch (IOException e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m1011c(Object obj, String str) {
        Object obj2;
        synchronized (this.f1201a) {
            try {
                obj2 = this.f1201a.get(str);
                if (obj2 == null) {
                    this.f1201a.put(str, obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj2 != null) {
            obj = obj2;
        }
        if (this.f1203c) {
            m1009a(obj);
        }
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public void mo1010b() {
    }
}
