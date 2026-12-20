package cd;

import bf.AbstractC1058m;
import bf.C1052g;
import ca.C1203z0;
import cf.AbstractC1270q;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p178m6.C4914gh;
import p191n6.AbstractC5668g6;
import p191n6.AbstractC5680h6;
import p237qd.InterfaceC7056b;
import p237qd.InterfaceC7059e;
import p277tb.AbstractC7887l;
import p277tb.C7896u;
import p362zd.C9325c;
import p362zd.C9327e;

/* JADX INFO: renamed from: cd.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1227o extends AbstractC1231s implements InterfaceC7056b, InterfaceC7059e {

    /* JADX INFO: renamed from: a */
    public final Class f3323a;

    public C1227o(Class klass) {
        AbstractC4265q.m6673f(klass, "klass");
        this.f3323a = klass;
    }

    @Override // p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public final C1216e mo2563a(C9325c fqName) {
        Annotation[] declaredAnnotations;
        AbstractC4265q.m6673f(fqName, "fqName");
        Class cls = this.f3323a;
        if (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) {
            return null;
        }
        return AbstractC5680h6.m7811a(declaredAnnotations, fqName);
    }

    /* JADX INFO: renamed from: b */
    public final Collection m2572b() {
        Field[] declaredFields = this.f3323a.getDeclaredFields();
        AbstractC4265q.m6672e(declaredFields, "getDeclaredFields(...)");
        return AbstractC1058m.m2449q(AbstractC1058m.m2447o(new C1052g(AbstractC7887l.m11101e(declaredFields), false, C1224l.f3320p), C1225m.f3321p));
    }

    /* JADX INFO: renamed from: c */
    public final C9325c m2573c() {
        return AbstractC1214d.m2565a(this.f3323a).m12901a();
    }

    /* JADX INFO: renamed from: d */
    public final Collection m2574d() {
        Method[] declaredMethods = this.f3323a.getDeclaredMethods();
        AbstractC4265q.m6672e(declaredMethods, "getDeclaredMethods(...)");
        return AbstractC1058m.m2449q(AbstractC1058m.m2447o(new C1052g(AbstractC7887l.m11101e(declaredMethods), true, new C1203z0(this, 1)), C1226n.f3322p));
    }

    /* JADX INFO: renamed from: e */
    public final C9327e m2575e() {
        Class cls = this.f3323a;
        if (!cls.isAnonymousClass()) {
            return C9327e.m12920e(cls.getSimpleName());
        }
        String name = cls.getName();
        return C9327e.m12920e(AbstractC1270q.m2731f0(name, ".", name));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1227o) {
            return AbstractC4265q.m6668a(this.f3323a, ((C1227o) obj).f3323a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m2576f() {
        Class clazz = this.f3323a;
        AbstractC4265q.m6673f(clazz, "clazz");
        C4914gh c4914gh = AbstractC5668g6.f16511a;
        Object[] objArr = null;
        if (c4914gh == null) {
            try {
                c4914gh = new C4914gh(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 1);
            } catch (NoSuchMethodException unused) {
                c4914gh = new C4914gh(objArr, objArr, objArr, objArr, 1);
            }
            AbstractC5668g6.f16511a = c4914gh;
        }
        Method method = (Method) c4914gh.f14189t;
        objArr = method != null ? (Object[]) method.invoke(clazz, null) : null;
        if (objArr == null) {
            objArr = new Object[0];
        }
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(new C1209a0(obj));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2577g() throws IllegalAccessException, InvocationTargetException {
        Class clazz = this.f3323a;
        AbstractC4265q.m6673f(clazz, "clazz");
        C4914gh c4914gh = AbstractC5668g6.f16511a;
        Boolean bool = null;
        if (c4914gh == null) {
            try {
                c4914gh = new C4914gh(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 1);
            } catch (NoSuchMethodException unused) {
                c4914gh = new C4914gh(bool, bool, bool, bool, 1);
            }
            AbstractC5668g6.f16511a = c4914gh;
        }
        Method method = (Method) c4914gh.f14188s;
        if (method != null) {
            Object objInvoke = method.invoke(clazz, null);
            AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.Boolean");
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        Class cls = this.f3323a;
        return (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) ? C7896u.f22527p : AbstractC5680h6.m7812b(declaredAnnotations);
    }

    @Override // p237qd.InterfaceC7059e
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.f3323a.getTypeParameters();
        AbstractC4265q.m6672e(typeParameters, "getTypeParameters(...)");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new C1213c0(typeVariable));
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.f3323a.hashCode();
    }

    public final String toString() {
        return C1227o.class.getName() + ": " + this.f3323a;
    }
}
