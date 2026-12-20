package androidx.datastore.preferences.protobuf;

import androidx.media3.common.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0308x extends AbstractC0236a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0308x> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected C0271k1 unknownFields;

    public AbstractC0308x() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C0271k1.f1055f;
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC0308x m925d(Class cls) {
        AbstractC0308x abstractC0308x = defaultInstanceMap.get(cls);
        if (abstractC0308x == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0308x = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC0308x != null) {
            return abstractC0308x;
        }
        AbstractC0308x abstractC0308x2 = (AbstractC0308x) ((AbstractC0308x) AbstractC0298t1.m902b(cls)).mo929c(6);
        if (abstractC0308x2 == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, abstractC0308x2);
        return abstractC0308x2;
    }

    /* JADX INFO: renamed from: e */
    public static Object m926e(Method method, AbstractC0308x abstractC0308x, Object... objArr) {
        try {
            return method.invoke(abstractC0308x, objArr);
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

    /* JADX INFO: renamed from: f */
    public static final boolean m927f(AbstractC0308x abstractC0308x, boolean z7) {
        byte bByteValue = ((Byte) abstractC0308x.mo929c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C0315z0 c0315z0 = C0315z0.f1131c;
        c0315z0.getClass();
        boolean zMo624c = c0315z0.m934a(abstractC0308x.getClass()).mo624c(abstractC0308x);
        if (z7) {
            abstractC0308x.mo929c(2);
        }
        return zMo624c;
    }

    /* JADX INFO: renamed from: j */
    public static void m928j(Class cls, AbstractC0308x abstractC0308x) {
        abstractC0308x.m931h();
        defaultInstanceMap.put(cls, abstractC0308x);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0236a
    /* JADX INFO: renamed from: a */
    public final int mo609a(InterfaceC0246c1 interfaceC0246c1) {
        int iMo627f;
        int iMo627f2;
        if (m930g()) {
            if (interfaceC0246c1 == null) {
                C0315z0 c0315z0 = C0315z0.f1131c;
                c0315z0.getClass();
                iMo627f2 = c0315z0.m934a(getClass()).mo627f(this);
            } else {
                iMo627f2 = interfaceC0246c1.mo627f(this);
            }
            if (iMo627f2 >= 0) {
                return iMo627f2;
            }
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo627f2));
        }
        int i10 = this.memoizedSerializedSize;
        if ((i10 & Log.LOG_LEVEL_OFF) != Integer.MAX_VALUE) {
            return i10 & Log.LOG_LEVEL_OFF;
        }
        if (interfaceC0246c1 == null) {
            C0315z0 c0315z1 = C0315z0.f1131c;
            c0315z1.getClass();
            iMo627f = c0315z1.m934a(getClass()).mo627f(this);
        } else {
            iMo627f = interfaceC0246c1.mo627f(this);
        }
        m933k(iMo627f);
        return iMo627f;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0236a
    /* JADX INFO: renamed from: b */
    public final void mo610b(C0272l c0272l) {
        C0315z0 c0315z0 = C0315z0.f1131c;
        c0315z0.getClass();
        InterfaceC0246c1 interfaceC0246c1M934a = c0315z0.m934a(getClass());
        C0273l0 c0273l0 = c0272l.f1063c;
        if (c0273l0 == null) {
            c0273l0 = new C0273l0(c0272l);
        }
        interfaceC0246c1M934a.mo626e(this, c0273l0);
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo929c(int i10);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C0315z0 c0315z0 = C0315z0.f1131c;
        c0315z0.getClass();
        return c0315z0.m934a(getClass()).mo629h(this, (AbstractC0308x) obj);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m930g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m931h() {
        this.memoizedSerializedSize &= Log.LOG_LEVEL_OFF;
    }

    public final int hashCode() {
        if (m930g()) {
            C0315z0 c0315z0 = C0315z0.f1131c;
            c0315z0.getClass();
            return c0315z0.m934a(getClass()).mo628g(this);
        }
        if (this.memoizedHashCode == 0) {
            C0315z0 c0315z1 = C0315z0.f1131c;
            c0315z1.getClass();
            this.memoizedHashCode = c0315z1.m934a(getClass()).mo628g(this);
        }
        return this.memoizedHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC0308x m932i() {
        return (AbstractC0308x) mo929c(4);
    }

    /* JADX INFO: renamed from: k */
    public final void m933k(int i10) {
        if (i10 < 0) {
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", i10));
        }
        this.memoizedSerializedSize = (i10 & Log.LOG_LEVEL_OFF) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC0294s0.f1095a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC0294s0.m856c(this, sb2, 0);
        return sb2.toString();
    }
}
