package com.google.android.gms.internal.measurement;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1407j7 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f3650a;

    /* JADX INFO: renamed from: b */
    public static final Class f3651b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC1395i7 f3652c;

    /* JADX INFO: renamed from: d */
    public static final boolean f3653d;

    /* JADX INFO: renamed from: e */
    public static final boolean f3654e;

    /* JADX INFO: renamed from: f */
    public static final long f3655f;

    /* JADX INFO: renamed from: g */
    public static final boolean f3656g;

    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    /* JADX WARN: Code duplicated, block: B:8:0x002a  */
    static {
        C1383h7 c1383h7;
        Unsafe unsafe;
        boolean z7;
        Unsafe unsafe2;
        boolean z10;
        AbstractC1395i7 abstractC1395i7;
        Unsafe unsafeM3054e = m3054e();
        f3650a = unsafeM3054e;
        f3651b = AbstractC1345e5.f3499a;
        Class cls = Long.TYPE;
        boolean zM3058i = m3058i(cls);
        Class cls2 = Integer.TYPE;
        boolean zM3058i2 = m3058i(cls2);
        if (unsafeM3054e == null) {
            c1383h7 = null;
        } else if (zM3058i) {
            c1383h7 = new C1383h7(unsafeM3054e, 1);
        } else if (zM3058i2) {
            c1383h7 = new C1383h7(unsafeM3054e, 0);
        } else {
            c1383h7 = null;
        }
        f3652c = c1383h7;
        if (c1383h7 == null || (unsafe = c1383h7.f3635a) == null) {
            z7 = false;
        } else {
            try {
                Class<?> cls3 = unsafe.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (m3060k() == null) {
                    z7 = false;
                } else {
                    z7 = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(AbstractC1407j7.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th)));
            }
        }
        f3653d = z7;
        AbstractC1395i7 abstractC1395i8 = f3652c;
        if (abstractC1395i8 == null || (unsafe2 = abstractC1395i8.f3635a) == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls4 = unsafe2.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z10 = true;
            } catch (Throwable th2) {
                Logger.getLogger(AbstractC1407j7.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(String.valueOf(th2)));
                z10 = false;
            }
        }
        f3654e = z10;
        f3655f = m3053d(byte[].class);
        m3053d(boolean[].class);
        m3055f(boolean[].class);
        m3053d(int[].class);
        m3055f(int[].class);
        m3053d(long[].class);
        m3055f(long[].class);
        m3053d(float[].class);
        m3055f(float[].class);
        m3053d(double[].class);
        m3055f(double[].class);
        m3053d(Object[].class);
        m3055f(Object[].class);
        Field fieldM3060k = m3060k();
        if (fieldM3060k != null && (abstractC1395i7 = f3652c) != null) {
            abstractC1395i7.f3635a.objectFieldOffset(fieldM3060k);
        }
        f3656g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static Object m3050a(Class cls) {
        try {
            return f3650a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3051b(int i10, long j10, Object obj) {
        f3652c.m3013b(i10, j10, obj);
    }

    /* JADX INFO: renamed from: c */
    public static void m3052c(long j10, Object obj, Object obj2) {
        f3652c.f3635a.putObject(obj, j10, obj2);
    }

    /* JADX INFO: renamed from: d */
    public static int m3053d(Class cls) {
        if (f3654e) {
            return f3652c.f3635a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public static Unsafe m3054e() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C1443m7());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m3055f(Class cls) {
        if (f3654e) {
            f3652c.f3635a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m3056g(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int iM3015j = f3652c.m3015j(j11, obj);
        int i10 = ((~((int) j10)) & 3) << 3;
        m3051b(((255 & b10) << i10) | (iM3015j & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: h */
    public static void m3057h(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int i10 = (((int) j10) & 3) << 3;
        m3051b(((255 & b10) << i10) | (f3652c.m3015j(j11, obj) & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3058i(Class cls) {
        try {
            Class cls2 = f3651b;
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

    /* JADX INFO: renamed from: j */
    public static Object m3059j(long j10, Object obj) {
        return f3652c.f3635a.getObject(obj, j10);
    }

    /* JADX INFO: renamed from: k */
    public static Field m3060k() {
        Field declaredField;
        Field declaredField2;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }
}
