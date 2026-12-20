package p203o6;

import android.os.Trace;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p093g1.C3143d;
import p093g1.C3147f;
import p120i1.C3723b;

/* JADX INFO: renamed from: o6.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6366k0 {

    /* JADX INFO: renamed from: a */
    public static C3147f f17919a;

    /* JADX INFO: renamed from: b */
    public static C3143d f17920b;

    /* JADX INFO: renamed from: c */
    public static C3723b f17921c;

    /* JADX INFO: renamed from: d */
    public static long f17922d;

    /* JADX INFO: renamed from: e */
    public static Method f17923e;

    /* JADX INFO: renamed from: a */
    public static boolean m8845a() {
        try {
            if (f17923e == null) {
                return Trace.isEnabled();
            }
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
        }
        try {
            if (f17923e == null) {
                f17922d = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f17923e = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f17923e.invoke(null, Long.valueOf(f17922d))).booleanValue();
        } catch (Exception e10) {
            if (!(e10 instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e10);
                return false;
            }
            Throwable cause = e10.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new RuntimeException(cause);
        }
    }
}
