package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.kd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1777kd {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f4116a;

    /* JADX INFO: renamed from: b */
    public static final Class f4117b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC1761jd f4118c;

    /* JADX INFO: renamed from: d */
    public static final boolean f4119d;

    /* JADX INFO: renamed from: e */
    public static final boolean f4120e;

    /* JADX INFO: renamed from: f */
    public static final long f4121f;

    /* JADX INFO: renamed from: g */
    public static final boolean f4122g;

    /* JADX WARN: Code duplicated, block: B:11:0x0043  */
    static {
        boolean z7;
        boolean z10;
        AbstractC1761jd abstractC1761jd;
        Unsafe unsafeM3748i = m3748i();
        f4116a = unsafeM3748i;
        int i10 = AbstractC1647cb.f4049a;
        f4117b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM3754o = m3754o(cls);
        Class cls2 = Integer.TYPE;
        boolean zM3754o2 = m3754o(cls2);
        AbstractC1761jd c1729hd = null;
        if (unsafeM3748i != null) {
            if (zM3754o) {
                c1729hd = new C1745id(unsafeM3748i);
            } else if (zM3754o2) {
                c1729hd = new C1729hd(unsafeM3748i);
            }
        }
        f4118c = c1729hd;
        if (c1729hd == null) {
            z7 = false;
        } else {
            try {
                Class<?> cls3 = c1729hd.f4104a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (m3741b() == null) {
                    z7 = false;
                } else {
                    z7 = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(AbstractC1777kd.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        f4119d = z7;
        AbstractC1761jd abstractC1761jd2 = f4118c;
        if (abstractC1761jd2 == null) {
            z10 = false;
        } else {
            try {
                Class<?> cls4 = abstractC1761jd2.f4104a.getClass();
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
                Logger.getLogger(AbstractC1777kd.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z10 = false;
            }
        }
        f4120e = z10;
        f4121f = m3755p(byte[].class);
        m3755p(boolean[].class);
        m3740a(boolean[].class);
        m3755p(int[].class);
        m3740a(int[].class);
        m3755p(long[].class);
        m3740a(long[].class);
        m3755p(float[].class);
        m3740a(float[].class);
        m3755p(double[].class);
        m3740a(double[].class);
        m3755p(Object[].class);
        m3740a(Object[].class);
        Field fieldM3741b = m3741b();
        if (fieldM3741b != null && (abstractC1761jd = f4118c) != null) {
            abstractC1761jd.f4104a.objectFieldOffset(fieldM3741b);
        }
        f4122g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m3740a(Class cls) {
        if (f4120e) {
            f4118c.f4104a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Field m3741b() {
        Field declaredField;
        Field declaredField2;
        int i10 = AbstractC1647cb.f4049a;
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

    /* JADX INFO: renamed from: c */
    public static void m3742c(Object obj, long j10, byte b10) {
        AbstractC1761jd abstractC1761jd = f4118c;
        long j11 = (-4) & j10;
        int i10 = abstractC1761jd.f4104a.getInt(obj, j11);
        int i11 = ((~((int) j10)) & 3) << 3;
        abstractC1761jd.f4104a.putInt(obj, j11, ((255 & b10) << i11) | (i10 & (~(255 << i11))));
    }

    /* JADX INFO: renamed from: d */
    public static void m3743d(Object obj, long j10, byte b10) {
        AbstractC1761jd abstractC1761jd = f4118c;
        long j11 = (-4) & j10;
        int i10 = (((int) j10) & 3) << 3;
        abstractC1761jd.f4104a.putInt(obj, j11, ((255 & b10) << i10) | (abstractC1761jd.f4104a.getInt(obj, j11) & (~(255 << i10))));
    }

    /* JADX INFO: renamed from: e */
    public static int m3744e(long j10, Object obj) {
        return f4118c.f4104a.getInt(obj, j10);
    }

    /* JADX INFO: renamed from: f */
    public static long m3745f(long j10, Object obj) {
        return f4118c.f4104a.getLong(obj, j10);
    }

    /* JADX INFO: renamed from: g */
    public static Object m3746g(Class cls) {
        try {
            return f4116a.allocateInstance(cls);
        } catch (InstantiationException e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX INFO: renamed from: h */
    public static Object m3747h(long j10, Object obj) {
        return f4118c.f4104a.getObject(obj, j10);
    }

    /* JADX INFO: renamed from: i */
    public static Unsafe m3748i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C1713gd());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m3749j(int i10, long j10, Object obj) {
        f4118c.f4104a.putInt(obj, j10, i10);
    }

    /* JADX INFO: renamed from: k */
    public static void m3750k(Object obj, long j10, long j11) {
        f4118c.f4104a.putLong(obj, j10, j11);
    }

    /* JADX INFO: renamed from: l */
    public static void m3751l(long j10, Object obj, Object obj2) {
        f4118c.f4104a.putObject(obj, j10, obj2);
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ boolean m3752m(long j10, Object obj) {
        return ((byte) ((f4118c.f4104a.getInt(obj, (-4) & j10) >>> ((int) (((~j10) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ boolean m3753n(long j10, Object obj) {
        return ((byte) ((f4118c.f4104a.getInt(obj, (-4) & j10) >>> ((int) ((j10 & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m3754o(Class cls) {
        int i10 = AbstractC1647cb.f4049a;
        try {
            Class cls2 = f4117b;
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

    /* JADX INFO: renamed from: p */
    public static int m3755p(Class cls) {
        if (f4120e) {
            return f4118c.f4104a.arrayBaseOffset(cls);
        }
        return -1;
    }
}
