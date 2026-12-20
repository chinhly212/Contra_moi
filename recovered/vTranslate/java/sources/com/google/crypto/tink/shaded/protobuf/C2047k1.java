package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2047k1 extends AbstractC2050l1 {
    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: c */
    public final boolean mo4002c(long j10, Object obj) {
        return this.f4347a.getBoolean(obj, j10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: d */
    public final byte mo4003d(long j10, Object obj) {
        return this.f4347a.getByte(obj, j10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: e */
    public final double mo4004e(long j10, Object obj) {
        return this.f4347a.getDouble(obj, j10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: f */
    public final float mo4005f(long j10, Object obj) {
        return this.f4347a.getFloat(obj, j10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: k */
    public final void mo4006k(Object obj, long j10, boolean z7) {
        this.f4347a.putBoolean(obj, j10, z7);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: l */
    public final void mo4007l(Object obj, long j10, byte b10) {
        this.f4347a.putByte(obj, j10, b10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: m */
    public final void mo4008m(Object obj, long j10, double d10) {
        this.f4347a.putDouble(obj, j10, d10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: n */
    public final void mo4009n(Object obj, long j10, float f10) {
        this.f4347a.putFloat(obj, j10, f10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: r */
    public final boolean mo4035r() {
        if (!super.mo4035r()) {
            return false;
        }
        try {
            Class<?> cls = this.f4347a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            AbstractC2053m1.m4051a(th);
            return false;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2050l1
    /* JADX INFO: renamed from: s */
    public final boolean mo4010s() {
        Unsafe unsafe = this.f4347a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (AbstractC2053m1.m4055e() != null) {
                    try {
                        Class<?> cls3 = this.f4347a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        AbstractC2053m1.m4051a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                AbstractC2053m1.m4051a(th2);
            }
        }
        return false;
    }
}
