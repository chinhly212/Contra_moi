package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.zb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2009zb extends AbstractC1615ab {
    private static final Map zbb = new ConcurrentHashMap();
    protected C1697fd zbc;
    private int zbd;

    public AbstractC2009zb() {
        this.zba = 0;
        this.zbd = -1;
        this.zbc = C1697fd.f4079f;
    }

    /* JADX INFO: renamed from: d */
    public static void m3867d(Class cls, AbstractC2009zb abstractC2009zb) {
        abstractC2009zb.m3872c();
        zbb.put(cls, abstractC2009zb);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m3868f(AbstractC2009zb abstractC2009zb, boolean z7) {
        byte bByteValue = ((Byte) abstractC2009zb.mo3640i(1, null)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zMo3841g = C1965wc.f4249c.m3862a(abstractC2009zb.getClass()).mo3841g(abstractC2009zb);
        if (z7) {
            abstractC2009zb.mo3640i(2, true == zMo3841g ? abstractC2009zb : null);
        }
        return zMo3841g;
    }

    /* JADX INFO: renamed from: l */
    public static AbstractC2009zb m3869l(Class cls) {
        Map map = zbb;
        AbstractC2009zb abstractC2009zb = (AbstractC2009zb) map.get(cls);
        if (abstractC2009zb == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2009zb = (AbstractC2009zb) map.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2009zb != null) {
            return abstractC2009zb;
        }
        AbstractC2009zb abstractC2009zb2 = (AbstractC2009zb) ((AbstractC2009zb) AbstractC1777kd.m3746g(cls)).mo3640i(6, null);
        if (abstractC2009zb2 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, abstractC2009zb2);
        return abstractC2009zb2;
    }

    /* JADX INFO: renamed from: m */
    public static AbstractC2009zb m3870m(AbstractC2009zb abstractC2009zb, byte[] bArr, C1823nb c1823nb) throws C1744ic {
        int length = bArr.length;
        if (length != 0) {
            AbstractC2009zb abstractC2009zb2 = (AbstractC2009zb) abstractC2009zb.mo3640i(4, null);
            try {
                InterfaceC2010zc interfaceC2010zcM3862a = C1965wc.f4249c.m3862a(abstractC2009zb2.getClass());
                interfaceC2010zcM3862a.mo3842h(abstractC2009zb2, bArr, 0, length, new C1679eb(c1823nb));
                interfaceC2010zcM3862a.mo3838d(abstractC2009zb2);
                abstractC2009zb = abstractC2009zb2;
            } catch (C1681ed e10) {
                throw new C1744ic(e10.getMessage());
            } catch (C1744ic e11) {
                throw e11;
            } catch (IOException e12) {
                if (e12.getCause() instanceof C1744ic) {
                    throw ((C1744ic) e12.getCause());
                }
                throw new C1744ic(e12.getMessage(), e12);
            } catch (IndexOutOfBoundsException unused) {
                throw new C1744ic("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
        if (abstractC2009zb == null || m3868f(abstractC2009zb, true)) {
            return abstractC2009zb;
        }
        throw new C1744ic(new C1681ed().getMessage());
    }

    /* JADX INFO: renamed from: n */
    public static Object m3871n(Method method, AbstractC2009zb abstractC2009zb, Object... objArr) {
        try {
            return method.invoke(abstractC2009zb, objArr);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e10);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1615ab
    /* JADX INFO: renamed from: a */
    public final int mo3641a(InterfaceC2010zc interfaceC2010zc) {
        if (m3874g()) {
            int iMo3835a = interfaceC2010zc.mo3835a(this);
            if (iMo3835a >= 0) {
                return iMo3835a;
            }
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo3835a));
        }
        int i10 = this.zbd & Log.LOG_LEVEL_OFF;
        if (i10 != Integer.MAX_VALUE) {
            return i10;
        }
        int iMo3835a2 = interfaceC2010zc.mo3835a(this);
        if (iMo3835a2 < 0) {
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo3835a2));
        }
        this.zbd = (this.zbd & Integer.MIN_VALUE) | iMo3835a2;
        return iMo3835a2;
    }

    /* JADX INFO: renamed from: c */
    public final void m3872c() {
        this.zbd &= Log.LOG_LEVEL_OFF;
    }

    /* JADX INFO: renamed from: e */
    public final void m3873e() {
        this.zbd = (this.zbd & Integer.MIN_VALUE) | Log.LOG_LEVEL_OFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return C1965wc.f4249c.m3862a(getClass()).mo3840f(this, (AbstractC2009zb) obj);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m3874g() {
        return (this.zbd & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m3875h(C1775kb c1775kb) {
        InterfaceC2010zc interfaceC2010zcM3862a = C1965wc.f4249c.m3862a(getClass());
        C1824nc c1824nc = c1775kb.f4112a;
        if (c1824nc == null) {
            c1824nc = new C1824nc(c1775kb);
        }
        interfaceC2010zcM3862a.mo3839e(this, c1824nc);
    }

    public final int hashCode() {
        if (m3874g()) {
            return C1965wc.f4249c.m3862a(getClass()).mo3836b(this);
        }
        int i10 = this.zba;
        if (i10 != 0) {
            return i10;
        }
        int iMo3836b = C1965wc.f4249c.m3862a(getClass()).mo3836b(this);
        this.zba = iMo3836b;
        return iMo3836b;
    }

    /* JADX INFO: renamed from: i */
    public abstract Object mo3640i(int i10, AbstractC2009zb abstractC2009zb);

    /* JADX INFO: renamed from: j */
    public final int m3876j() {
        if (m3874g()) {
            int iMo3835a = C1965wc.f4249c.m3862a(getClass()).mo3835a(this);
            if (iMo3835a >= 0) {
                return iMo3835a;
            }
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo3835a));
        }
        int i10 = this.zbd & Log.LOG_LEVEL_OFF;
        if (i10 != Integer.MAX_VALUE) {
            return i10;
        }
        int iMo3835a2 = C1965wc.f4249c.m3862a(getClass()).mo3835a(this);
        if (iMo3835a2 < 0) {
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo3835a2));
        }
        this.zbd = (this.zbd & Integer.MIN_VALUE) | iMo3835a2;
        return iMo3835a2;
    }

    /* JADX INFO: renamed from: k */
    public final AbstractC1934ub m3877k() {
        return (AbstractC1934ub) mo3640i(5, null);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC1904sc.f4219a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC1904sc.m3820c(this, sb2, 0);
        return sb2.toString();
    }
}
