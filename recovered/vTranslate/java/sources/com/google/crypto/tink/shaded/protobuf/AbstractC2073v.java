package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.media3.common.util.Log;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2073v extends AbstractC2015a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC2073v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected C2026d1 unknownFields;

    public AbstractC2073v() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C2026d1.f4301f;
    }

    /* JADX INFO: renamed from: g */
    public static void m4128g(AbstractC2073v abstractC2073v) throws C2019b0 {
        if (!m4131m(abstractC2073v, true)) {
            throw new C2019b0(new C2023c1().getMessage());
        }
    }

    /* JADX INFO: renamed from: j */
    public static AbstractC2073v m4129j(Class cls) {
        AbstractC2073v abstractC2073v = defaultInstanceMap.get(cls);
        if (abstractC2073v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2073v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC2073v != null) {
            return abstractC2073v;
        }
        AbstractC2073v abstractC2073vMo4074a = ((AbstractC2073v) AbstractC2053m1.m4052b(cls)).mo4074a();
        if (abstractC2073vMo4074a == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, abstractC2073vMo4074a);
        return abstractC2073vMo4074a;
    }

    /* JADX INFO: renamed from: l */
    public static Object m4130l(Method method, AbstractC2073v abstractC2073v, Object... objArr) {
        try {
            return method.invoke(abstractC2073v, objArr);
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

    /* JADX INFO: renamed from: m */
    public static final boolean m4131m(AbstractC2073v abstractC2073v, boolean z7) {
        byte bByteValue = ((Byte) abstractC2073v.mo4136i(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C2078x0 c2078x0 = C2078x0.f4395c;
        c2078x0.getClass();
        boolean zMo3896c = c2078x0.m4146a(abstractC2073v.getClass()).mo3896c(abstractC2073v);
        if (z7) {
            abstractC2073v.mo4136i(2);
        }
        return zMo3896c;
    }

    /* JADX INFO: renamed from: r */
    public static AbstractC2073v m4132r(AbstractC2073v abstractC2073v, AbstractC2036h abstractC2036h, C2054n c2054n) throws C2019b0 {
        C2033g c2033g = (C2033g) abstractC2036h;
        C2039i c2039iM746h = AbstractC0266j.m746h(c2033g.f4312s, c2033g.mo3970m(), c2033g.size(), true);
        AbstractC2073v abstractC2073vM4133s = m4133s(abstractC2073v, c2039iM746h, c2054n);
        c2039iM746h.mo708b(0);
        m4128g(abstractC2073vM4133s);
        return abstractC2073vM4133s;
    }

    /* JADX INFO: renamed from: s */
    public static AbstractC2073v m4133s(AbstractC2073v abstractC2073v, AbstractC0266j abstractC0266j, C2054n c2054n) throws C2019b0 {
        AbstractC2073v abstractC2073vM4141q = abstractC2073v.m4141q();
        try {
            C2078x0 c2078x0 = C2078x0.f4395c;
            c2078x0.getClass();
            InterfaceC2017a1 interfaceC2017a1M4146a = c2078x0.m4146a(abstractC2073vM4141q.getClass());
            C0269k c0269k = (C0269k) abstractC0266j.f1048b;
            if (c0269k == null) {
                c0269k = new C0269k(abstractC0266j, (byte) 0);
            }
            interfaceC2017a1M4146a.mo3903j(abstractC2073vM4141q, c0269k, c2054n);
            interfaceC2017a1M4146a.mo3895b(abstractC2073vM4141q);
            return abstractC2073vM4141q;
        } catch (C2019b0 e10) {
            if (e10.f4282p) {
                throw new C2019b0(e10.getMessage(), e10);
            }
            throw e10;
        } catch (C2023c1 e11) {
            throw new C2019b0(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof C2019b0) {
                throw ((C2019b0) e12.getCause());
            }
            throw new C2019b0(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof C2019b0) {
                throw ((C2019b0) e13.getCause());
            }
            throw e13;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m4134t(Class cls, AbstractC2073v abstractC2073v) {
        abstractC2073v.m4139o();
        defaultInstanceMap.put(cls, abstractC2073v);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2015a
    /* JADX INFO: renamed from: b */
    public final int mo3889b(InterfaceC2017a1 interfaceC2017a1) {
        int iMo3901h;
        int iMo3901h2;
        if (m4138n()) {
            if (interfaceC2017a1 == null) {
                C2078x0 c2078x0 = C2078x0.f4395c;
                c2078x0.getClass();
                iMo3901h2 = c2078x0.m4146a(getClass()).mo3901h(this);
            } else {
                iMo3901h2 = interfaceC2017a1.mo3901h(this);
            }
            if (iMo3901h2 >= 0) {
                return iMo3901h2;
            }
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo3901h2));
        }
        int i10 = this.memoizedSerializedSize;
        if ((i10 & Log.LOG_LEVEL_OFF) != Integer.MAX_VALUE) {
            return i10 & Log.LOG_LEVEL_OFF;
        }
        if (interfaceC2017a1 == null) {
            C2078x0 c2078x1 = C2078x0.f4395c;
            c2078x1.getClass();
            iMo3901h = c2078x1.m4146a(getClass()).mo3901h(this);
        } else {
            iMo3901h = interfaceC2017a1.mo3901h(this);
        }
        m4142u(iMo3901h);
        return iMo3901h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2078x0 c2078x0 = C2078x0.f4395c;
        c2078x0.getClass();
        return c2078x0.m4146a(getClass()).mo3899f(this, (AbstractC2073v) obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2015a
    /* JADX INFO: renamed from: f */
    public final void mo3893f(C2045k c2045k) {
        C2078x0 c2078x0 = C2078x0.f4395c;
        c2078x0.getClass();
        InterfaceC2017a1 interfaceC2017a1M4146a = c2078x0.m4146a(getClass());
        C2046k0 c2046k0 = c2045k.f4339a;
        if (c2046k0 == null) {
            c2046k0 = new C2046k0(c2045k);
        }
        interfaceC2017a1M4146a.mo3902i(this, c2046k0);
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC2069t m4135h() {
        return (AbstractC2069t) mo4136i(5);
    }

    public final int hashCode() {
        if (m4138n()) {
            C2078x0 c2078x0 = C2078x0.f4395c;
            c2078x0.getClass();
            return c2078x0.m4146a(getClass()).mo3900g(this);
        }
        if (this.memoizedHashCode == 0) {
            C2078x0 c2078x1 = C2078x0.f4395c;
            c2078x1.getClass();
            this.memoizedHashCode = c2078x1.m4146a(getClass()).mo3900g(this);
        }
        return this.memoizedHashCode;
    }

    /* JADX INFO: renamed from: i */
    public abstract Object mo4136i(int i10);

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2061p0
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final AbstractC2073v mo4074a() {
        return (AbstractC2073v) mo4136i(6);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m4138n() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: o */
    public final void m4139o() {
        this.memoizedSerializedSize &= Log.LOG_LEVEL_OFF;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2015a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final AbstractC2069t mo3891d() {
        return (AbstractC2069t) mo4136i(5);
    }

    /* JADX INFO: renamed from: q */
    public final AbstractC2073v m4141q() {
        return (AbstractC2073v) mo4136i(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC2064q0.f4369a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC2064q0.m4081c(this, sb2, 0);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m4142u(int i10) {
        if (i10 < 0) {
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", i10));
        }
        this.memoizedSerializedSize = (i10 & Log.LOG_LEVEL_OFF) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: v */
    public final AbstractC2069t m4143v() {
        AbstractC2069t abstractC2069t = (AbstractC2069t) mo4136i(5);
        if (!abstractC2069t.f4391p.equals(this)) {
            abstractC2069t.m4127e();
            AbstractC2069t.m4123f(abstractC2069t.f4392q, this);
        }
        return abstractC2069t;
    }
}
