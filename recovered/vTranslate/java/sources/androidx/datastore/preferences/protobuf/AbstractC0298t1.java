package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0298t1 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f1113a;

    /* JADX INFO: renamed from: b */
    public static final Class f1114b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC0295s1 f1115c;

    /* JADX INFO: renamed from: d */
    public static final boolean f1116d;

    /* JADX INFO: renamed from: e */
    public static final boolean f1117e;

    /* JADX INFO: renamed from: f */
    public static final long f1118f;

    /* JADX INFO: renamed from: g */
    public static final boolean f1119g;

    static {
        Unsafe unsafeM910j = m910j();
        f1113a = unsafeM910j;
        f1114b = AbstractC0244c.f981a;
        boolean zM906f = m906f(Long.TYPE);
        boolean zM906f2 = m906f(Integer.TYPE);
        AbstractC0295s1 c0292r1 = null;
        if (unsafeM910j != null) {
            if (!AbstractC0244c.m616a()) {
                c0292r1 = new C0292r1(unsafeM910j);
            } else if (zM906f) {
                c0292r1 = new C0289q1(unsafeM910j, 1);
            } else if (zM906f2) {
                c0292r1 = new C0289q1(unsafeM910j, 0);
            }
        }
        f1115c = c0292r1;
        f1116d = c0292r1 == null ? false : c0292r1.mo850s();
        f1117e = c0292r1 == null ? false : c0292r1.mo853r();
        f1118f = m903c(byte[].class);
        m903c(boolean[].class);
        m904d(boolean[].class);
        m903c(int[].class);
        m904d(int[].class);
        m903c(long[].class);
        m904d(long[].class);
        m903c(float[].class);
        m904d(float[].class);
        m903c(double[].class);
        m904d(double[].class);
        m903c(Object[].class);
        m904d(Object[].class);
        Field fieldM905e = m905e();
        if (fieldM905e != null && c0292r1 != null) {
            c0292r1.m862j(fieldM905e);
        }
        f1119g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m901a(Throwable th) {
        Logger.getLogger(AbstractC0298t1.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static Object m902b(Class cls) {
        try {
            return f1113a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m903c(Class cls) {
        if (f1117e) {
            return f1115c.m857a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static void m904d(Class cls) {
        if (f1117e) {
            f1115c.m858b(cls);
        }
    }

    /* JADX INFO: renamed from: e */
    public static Field m905e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0244c.m616a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m906f(Class cls) {
        if (!AbstractC0244c.m616a()) {
            return false;
        }
        try {
            Class cls2 = f1114b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static byte m907g(long j10, byte[] bArr) {
        return f1115c.mo843d(f1118f + j10, bArr);
    }

    /* JADX INFO: renamed from: h */
    public static byte m908h(long j10, Object obj) {
        return (byte) ((f1115c.m859g((-4) & j10, obj) >>> ((int) (((~j10) & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: i */
    public static byte m909i(long j10, Object obj) {
        return (byte) ((f1115c.m859g((-4) & j10, obj) >>> ((int) ((j10 & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: j */
    public static Unsafe m910j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C0286p1());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m911k(byte[] bArr, long j10, byte b10) {
        f1115c.mo847l(bArr, f1118f + j10, b10);
    }

    /* JADX INFO: renamed from: l */
    public static void m912l(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int iM859g = f1115c.m859g(j11, obj);
        int i10 = ((~((int) j10)) & 3) << 3;
        m914n(((255 & b10) << i10) | (iM859g & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: m */
    public static void m913m(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int i10 = (((int) j10) & 3) << 3;
        m914n(((255 & b10) << i10) | (f1115c.m859g(j11, obj) & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: n */
    public static void m914n(int i10, long j10, Object obj) {
        f1115c.m863o(i10, j10, obj);
    }

    /* JADX INFO: renamed from: o */
    public static void m915o(Object obj, long j10, long j11) {
        f1115c.m864p(obj, j10, j11);
    }

    /* JADX INFO: renamed from: p */
    public static void m916p(long j10, Object obj, Object obj2) {
        f1115c.m865q(j10, obj, obj2);
    }
}
