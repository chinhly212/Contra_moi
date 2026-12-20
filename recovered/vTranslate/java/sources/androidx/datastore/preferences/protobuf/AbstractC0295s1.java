package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0295s1 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f1096a;

    public AbstractC0295s1(Unsafe unsafe) {
        this.f1096a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public final int m857a(Class cls) {
        return this.f1096a.arrayBaseOffset(cls);
    }

    /* JADX INFO: renamed from: b */
    public final int m858b(Class cls) {
        return this.f1096a.arrayIndexScale(cls);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo842c(long j10, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract byte mo843d(long j10, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract double mo844e(long j10, Object obj);

    /* JADX INFO: renamed from: f */
    public abstract float mo845f(long j10, Object obj);

    /* JADX INFO: renamed from: g */
    public final int m859g(long j10, Object obj) {
        return this.f1096a.getInt(obj, j10);
    }

    /* JADX INFO: renamed from: h */
    public final long m860h(long j10, Object obj) {
        return this.f1096a.getLong(obj, j10);
    }

    /* JADX INFO: renamed from: i */
    public final Object m861i(long j10, Object obj) {
        return this.f1096a.getObject(obj, j10);
    }

    /* JADX INFO: renamed from: j */
    public final long m862j(Field field) {
        return this.f1096a.objectFieldOffset(field);
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo846k(Object obj, long j10, boolean z7);

    /* JADX INFO: renamed from: l */
    public abstract void mo847l(Object obj, long j10, byte b10);

    /* JADX INFO: renamed from: m */
    public abstract void mo848m(Object obj, long j10, double d10);

    /* JADX INFO: renamed from: n */
    public abstract void mo849n(Object obj, long j10, float f10);

    /* JADX INFO: renamed from: o */
    public final void m863o(int i10, long j10, Object obj) {
        this.f1096a.putInt(obj, j10, i10);
    }

    /* JADX INFO: renamed from: p */
    public final void m864p(Object obj, long j10, long j11) {
        this.f1096a.putLong(obj, j10, j11);
    }

    /* JADX INFO: renamed from: q */
    public final void m865q(long j10, Object obj, Object obj2) {
        this.f1096a.putObject(obj, j10, obj2);
    }

    /* JADX INFO: renamed from: r */
    public boolean mo853r() {
        Unsafe unsafe = this.f1096a;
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
            AbstractC0298t1.m901a(th);
            return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract boolean mo850s();
}
