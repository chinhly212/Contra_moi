package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2053m1 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f4349a;

    /* JADX INFO: renamed from: b */
    public static final Class f4350b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC2050l1 f4351c;

    /* JADX INFO: renamed from: d */
    public static final boolean f4352d;

    /* JADX INFO: renamed from: e */
    public static final boolean f4353e;

    /* JADX INFO: renamed from: f */
    public static final long f4354f;

    /* JADX INFO: renamed from: g */
    public static final boolean f4355g;

    static {
        Unsafe unsafeM4060j = m4060j();
        f4349a = unsafeM4060j;
        f4350b = AbstractC2021c.f4287a;
        boolean zM4056f = m4056f(Long.TYPE);
        boolean zM4056f2 = m4056f(Integer.TYPE);
        AbstractC2050l1 c2047k1 = null;
        if (unsafeM4060j != null) {
            if (!AbstractC2021c.m3954a()) {
                c2047k1 = new C2047k1(unsafeM4060j);
            } else if (zM4056f) {
                c2047k1 = new C2044j1(unsafeM4060j, 1);
            } else if (zM4056f2) {
                c2047k1 = new C2044j1(unsafeM4060j, 0);
            }
        }
        f4351c = c2047k1;
        f4352d = c2047k1 == null ? false : c2047k1.mo4010s();
        f4353e = c2047k1 == null ? false : c2047k1.mo4035r();
        f4354f = m4053c(byte[].class);
        m4053c(boolean[].class);
        m4054d(boolean[].class);
        m4053c(int[].class);
        m4054d(int[].class);
        m4053c(long[].class);
        m4054d(long[].class);
        m4053c(float[].class);
        m4054d(float[].class);
        m4053c(double[].class);
        m4054d(double[].class);
        m4053c(Object[].class);
        m4054d(Object[].class);
        Field fieldM4055e = m4055e();
        if (fieldM4055e != null && c2047k1 != null) {
            c2047k1.m4045j(fieldM4055e);
        }
        f4355g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m4051a(Throwable th) {
        Logger.getLogger(AbstractC2053m1.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    /* JADX INFO: renamed from: b */
    public static Object m4052b(Class cls) {
        try {
            return f4349a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m4053c(Class cls) {
        if (f4353e) {
            return f4351c.m4040a(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static void m4054d(Class cls) {
        if (f4353e) {
            f4351c.m4041b(cls);
        }
    }

    /* JADX INFO: renamed from: e */
    public static Field m4055e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC2021c.m3954a()) {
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
    public static boolean m4056f(Class cls) {
        if (!AbstractC2021c.m3954a()) {
            return false;
        }
        try {
            Class cls2 = f4350b;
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
    public static byte m4057g(long j10, byte[] bArr) {
        return f4351c.mo4003d(f4354f + j10, bArr);
    }

    /* JADX INFO: renamed from: h */
    public static byte m4058h(long j10, Object obj) {
        return (byte) ((f4351c.m4042g((-4) & j10, obj) >>> ((int) (((~j10) & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: i */
    public static byte m4059i(long j10, Object obj) {
        return (byte) ((f4351c.m4042g((-4) & j10, obj) >>> ((int) ((j10 & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: j */
    public static Unsafe m4060j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C2041i1());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m4061k(byte[] bArr, long j10, byte b10) {
        f4351c.mo4007l(bArr, f4354f + j10, b10);
    }

    /* JADX INFO: renamed from: l */
    public static void m4062l(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int iM4042g = f4351c.m4042g(j11, obj);
        int i10 = ((~((int) j10)) & 3) << 3;
        m4064n(((255 & b10) << i10) | (iM4042g & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: m */
    public static void m4063m(Object obj, long j10, byte b10) {
        long j11 = (-4) & j10;
        int i10 = (((int) j10) & 3) << 3;
        m4064n(((255 & b10) << i10) | (f4351c.m4042g(j11, obj) & (~(255 << i10))), j11, obj);
    }

    /* JADX INFO: renamed from: n */
    public static void m4064n(int i10, long j10, Object obj) {
        f4351c.m4046o(i10, j10, obj);
    }

    /* JADX INFO: renamed from: o */
    public static void m4065o(Object obj, long j10, long j11) {
        f4351c.m4047p(obj, j10, j11);
    }

    /* JADX INFO: renamed from: p */
    public static void m4066p(long j10, Object obj, Object obj2) {
        f4351c.m4048q(j10, obj, obj2);
    }
}
