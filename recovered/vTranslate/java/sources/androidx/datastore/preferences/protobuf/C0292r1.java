package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0292r1 extends AbstractC0295s1 {
    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: c */
    public final boolean mo842c(long j10, Object obj) {
        return this.f1096a.getBoolean(obj, j10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: d */
    public final byte mo843d(long j10, Object obj) {
        return this.f1096a.getByte(obj, j10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: e */
    public final double mo844e(long j10, Object obj) {
        return this.f1096a.getDouble(obj, j10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: f */
    public final float mo845f(long j10, Object obj) {
        return this.f1096a.getFloat(obj, j10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: k */
    public final void mo846k(Object obj, long j10, boolean z7) {
        this.f1096a.putBoolean(obj, j10, z7);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: l */
    public final void mo847l(Object obj, long j10, byte b10) {
        this.f1096a.putByte(obj, j10, b10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: m */
    public final void mo848m(Object obj, long j10, double d10) {
        this.f1096a.putDouble(obj, j10, d10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: n */
    public final void mo849n(Object obj, long j10, float f10) {
        this.f1096a.putFloat(obj, j10, f10);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: r */
    public final boolean mo853r() {
        if (!super.mo853r()) {
            return false;
        }
        try {
            Class<?> cls = this.f1096a.getClass();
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
            AbstractC0298t1.m901a(th);
            return false;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0295s1
    /* JADX INFO: renamed from: s */
    public final boolean mo850s() {
        Unsafe unsafe = this.f1096a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (AbstractC0298t1.m905e() != null) {
                    try {
                        Class<?> cls3 = this.f1096a.getClass();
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
                        AbstractC0298t1.m901a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                AbstractC0298t1.m901a(th2);
            }
        }
        return false;
    }
}
