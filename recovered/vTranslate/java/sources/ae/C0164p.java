package ae;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: ae.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0164p {

    /* JADX INFO: renamed from: a */
    public final AbstractC0136b f419a;

    /* JADX INFO: renamed from: b */
    public final Object f420b;

    /* JADX INFO: renamed from: c */
    public final AbstractC0136b f421c;

    /* JADX INFO: renamed from: d */
    public final C0162o f422d;

    /* JADX INFO: renamed from: e */
    public final Method f423e;

    public C0164p(AbstractC0136b abstractC0136b, Object obj, AbstractC0136b abstractC0136b2, C0162o c0162o, Class cls) {
        if (abstractC0136b == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
        if (c0162o.f417q == EnumC0169r0.f427u && abstractC0136b2 == null) {
            throw new IllegalArgumentException("Null messageDefaultInstance");
        }
        this.f419a = abstractC0136b;
        this.f420b = obj;
        this.f421c = abstractC0136b2;
        this.f422d = c0162o;
        if (!InterfaceC0168r.class.isAssignableFrom(cls)) {
            this.f423e = null;
            return;
        }
        try {
            this.f423e = cls.getMethod("valueOf", Integer.TYPE);
        } catch (NoSuchMethodException e10) {
            String name = cls.getName();
            StringBuilder sb2 = new StringBuilder(name.length() + 52);
            sb2.append("Generated message class \"");
            sb2.append(name);
            sb2.append("\" missing method \"valueOf\".");
            throw new RuntimeException(sb2.toString(), e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m340a(Object obj) {
        if (this.f422d.f417q.f430p != EnumC0171s0.ENUM) {
            return obj;
        }
        try {
            return this.f423e.invoke(null, (Integer) obj);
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

    /* JADX INFO: renamed from: b */
    public final Object m341b(Object obj) {
        return this.f422d.f417q.f430p == EnumC0171s0.ENUM ? Integer.valueOf(((InterfaceC0168r) obj).getNumber()) : obj;
    }
}
