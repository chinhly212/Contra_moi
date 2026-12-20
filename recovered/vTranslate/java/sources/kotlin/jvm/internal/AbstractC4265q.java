package kotlin.jvm.internal;

import java.util.Arrays;
import p003a2.C0069d;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: kotlin.jvm.internal.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4265q {
    /* JADX INFO: renamed from: a */
    public static boolean m6668a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: b */
    public static void m6669b(Comparable comparable, String str) {
        if (comparable != null) {
            return;
        }
        IllegalStateException illegalStateException = new IllegalStateException(str.concat(" must not be null"));
        m6678k(illegalStateException, AbstractC4265q.class.getName());
        throw illegalStateException;
    }

    /* JADX INFO: renamed from: c */
    public static void m6670c(Object obj) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: d */
    public static void m6671d(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str);
        m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: e */
    public static void m6672e(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str.concat(" must not be null"));
        m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: f */
    public static void m6673f(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(m6676i(str));
        m6678k(nullPointerException, AbstractC4265q.class.getName());
        throw nullPointerException;
    }

    /* JADX INFO: renamed from: g */
    public static void m6674g(Object obj, String str) {
        if (obj != null) {
            return;
        }
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(m6676i(str));
        m6678k(illegalArgumentException, AbstractC4265q.class.getName());
        throw illegalArgumentException;
    }

    /* JADX INFO: renamed from: h */
    public static int m6675h(int i10, int i11) {
        if (i10 < i11) {
            return -1;
        }
        return i10 == i11 ? 0 : 1;
    }

    /* JADX INFO: renamed from: i */
    public static String m6676i(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        String name = AbstractC4265q.class.getName();
        int i10 = 0;
        while (!stackTrace[i10].getClassName().equals(name)) {
            i10++;
        }
        while (stackTrace[i10].getClassName().equals(name)) {
            i10++;
        }
        StackTraceElement stackTraceElement = stackTrace[i10];
        StringBuilder sbM6081r = AbstractC3772a.m6081r("Parameter specified as non-null is null: method ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ", parameter ");
        sbM6081r.append(str);
        return sbM6081r.toString();
    }

    /* JADX INFO: renamed from: j */
    public static final C4241a m6677j(Object[] array) {
        m6673f(array, "array");
        return new C4241a(array);
    }

    /* JADX INFO: renamed from: k */
    public static void m6678k(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i10 = -1;
        for (int i11 = 0; i11 < length; i11++) {
            if (str.equals(stackTrace[i11].getClassName())) {
                i10 = i11;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i10 + 1, length));
    }

    /* JADX INFO: renamed from: l */
    public static void m6679l() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    /* JADX INFO: renamed from: m */
    public static void m6680m(String str) {
        C0069d c0069d = new C0069d(AbstractC3772a.m6074k("lateinit property ", str, " has not been initialized"));
        m6678k(c0069d, AbstractC4265q.class.getName());
        throw c0069d;
    }
}
