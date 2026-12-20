package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2050l1 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f4347a;

    public AbstractC2050l1(Unsafe unsafe) {
        this.f4347a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public final int m4040a(Class cls) {
        return this.f4347a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: b */
    public final int m4041b(Class cls) {
        return this.f4347a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo4002c(long j10, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract byte mo4003d(long j10, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract double mo4004e(long j10, Object obj);

    /* JADX INFO: renamed from: f */
    public abstract float mo4005f(long j10, Object obj);

    /* JADX INFO: renamed from: g */
    public final int m4042g(long j10, Object obj) {
        return this.f4347a.getInt(obj, j10);
    }

    /* JADX INFO: renamed from: h */
    public final long m4043h(long j10, Object obj) {
        return this.f4347a.getLong(obj, j10);
    }

    /* JADX INFO: renamed from: i */
    public final Object m4044i(long j10, Object obj) {
        return this.f4347a.getObject(obj, j10);
    }

    /* JADX INFO: renamed from: j */
    public final long m4045j(Field field) {
        return this.f4347a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo4006k(Object obj, long j10, boolean z7);

    /* JADX INFO: renamed from: l */
    public abstract void mo4007l(Object obj, long j10, byte b10);

    /* JADX INFO: renamed from: m */
    public abstract void mo4008m(Object obj, long j10, double d10);

    /* JADX INFO: renamed from: n */
    public abstract void mo4009n(Object obj, long j10, float f10);

    /* JADX INFO: renamed from: o */
    public final void m4046o(int i10, long j10, Object obj) {
        this.f4347a.putInt(obj, j10, i10);
    }

    /* JADX INFO: renamed from: p */
    public final void m4047p(Object obj, long j10, long j11) {
        this.f4347a.putLong(obj, j10, j11);
    }

    /* JADX INFO: renamed from: q */
    public final void m4048q(long j10, Object obj, Object obj2) {
        this.f4347a.putObject(obj, j10, obj2);
    }

    /* JADX INFO: renamed from: r */
    public boolean mo4035r() {
        Unsafe unsafe = this.f4347a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            AbstractC2053m1.m4051a(th);
            return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract boolean mo4010s();
}
