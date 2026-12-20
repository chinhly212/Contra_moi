package p191n6;

import bd.AbstractC1020d;
import bd.C1017a;
import cd.AbstractC1214d;
import ee.C2676f;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p117he.EnumC3666c;
import p277tb.AbstractC7887l;
import p319wc.InterfaceC8702k0;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9327e;
import sd.InterfaceC7644m;
import sd.InterfaceC7645n;
import sd.InterfaceC7646o;
import tc.AbstractC7916o;
import tc.EnumC7912k;
import vc.C8401d;

/* JADX INFO: renamed from: n6.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5674h0 {
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, sb.h] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: a */
    public static C2676f m7807a(Class cls) {
        int i10 = 0;
        while (cls.isArray()) {
            i10++;
            cls = cls.getComponentType();
            AbstractC4265q.m6672e(cls, "getComponentType(...)");
        }
        if (!cls.isPrimitive()) {
            C9324b c9324bM2565a = AbstractC1214d.m2565a(cls);
            String str = C8401d.f24543a;
            C9325c fqName = c9324bM2565a.m12901a();
            AbstractC4265q.m6673f(fqName, "fqName");
            C9324b c9324b = (C9324b) C8401d.f24550h.get(fqName.f27207a);
            if (c9324b != null) {
                c9324bM2565a = c9324b;
            }
            return new C2676f(c9324bM2565a, i10);
        }
        if (cls.equals(Void.TYPE)) {
            C9325c c9325cM12917i = AbstractC7916o.f22606d.m12917i();
            return new C2676f(new C9324b(c9325cM12917i.m12908b(), c9325cM12917i.f27207a.m12915g()), i10);
        }
        EnumC7912k enumC7912kM5972d = EnumC3666c.m5970b(cls.getName()).m5972d();
        AbstractC4265q.m6672e(enumC7912kM5972d, "getPrimitiveType(...)");
        if (i10 > 0) {
            C9325c topLevelFqName = (C9325c) enumC7912kM5972d.f22566s.getValue();
            AbstractC4265q.m6673f(topLevelFqName, "topLevelFqName");
            return new C2676f(new C9324b(topLevelFqName.m12908b(), topLevelFqName.f27207a.m12915g()), i10 - 1);
        }
        C9325c topLevelFqName2 = (C9325c) enumC7912kM5972d.f22565r.getValue();
        AbstractC4265q.m6673f(topLevelFqName2, "topLevelFqName");
        return new C2676f(new C9324b(topLevelFqName2.m12908b(), topLevelFqName2.f27207a.m12915g()), i10);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m7808b(InterfaceC8702k0 interfaceC8702k0) {
        AbstractC4265q.m6673f(interfaceC8702k0, "<this>");
        return interfaceC8702k0.mo10830b() == null;
    }

    /* JADX INFO: renamed from: c */
    public static void m7809c(InterfaceC7646o interfaceC7646o, Annotation annotation) {
        Class clsM7691c = AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation));
        InterfaceC7644m interfaceC7644mMo7256e = interfaceC7646o.mo7256e(AbstractC1214d.m2565a(clsM7691c), new C1017a(annotation));
        if (interfaceC7644mMo7256e != null) {
            m7810d(interfaceC7644mMo7256e, annotation, clsM7691c);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m7810d(InterfaceC7644m interfaceC7644m, Annotation annotation, Class cls) {
        Method[] declaredMethods = cls.getDeclaredMethods();
        AbstractC4265q.m6672e(declaredMethods, "getDeclaredMethods(...)");
        for (Method method : declaredMethods) {
            try {
                Object objInvoke = method.invoke(annotation, null);
                AbstractC4265q.m6670c(objInvoke);
                C9327e c9327eM12920e = C9327e.m12920e(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (enclosingClass.equals(Class.class)) {
                    interfaceC7644m.mo48k(c9327eM12920e, m7807a((Class) objInvoke));
                } else if (AbstractC1020d.f2708a.contains(enclosingClass)) {
                    interfaceC7644m.mo49l(c9327eM12920e, objInvoke);
                } else {
                    List list = AbstractC1214d.f3302a;
                    if (Enum.class.isAssignableFrom(enclosingClass)) {
                        if (!enclosingClass.isEnum()) {
                            enclosingClass = enclosingClass.getEnclosingClass();
                        }
                        AbstractC4265q.m6670c(enclosingClass);
                        interfaceC7644m.mo52o(c9327eM12920e, AbstractC1214d.m2565a(enclosingClass), C9327e.m12920e(((Enum) objInvoke).name()));
                    } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                        Class<?>[] interfaces = enclosingClass.getInterfaces();
                        AbstractC4265q.m6672e(interfaces, "getInterfaces(...)");
                        Class cls2 = (Class) AbstractC7887l.m11092F(interfaces);
                        AbstractC4265q.m6670c(cls2);
                        InterfaceC7644m interfaceC7644mMo50m = interfaceC7644m.mo50m(AbstractC1214d.m2565a(cls2), c9327eM12920e);
                        if (interfaceC7644mMo50m != null) {
                            m7810d(interfaceC7644mMo50m, (Annotation) objInvoke, cls2);
                        }
                    } else {
                        if (!enclosingClass.isArray()) {
                            throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                        }
                        InterfaceC7645n interfaceC7645nMo51n = interfaceC7644m.mo51n(c9327eM12920e);
                        if (interfaceC7645nMo51n != null) {
                            Class<?> componentType = enclosingClass.getComponentType();
                            if (componentType.isEnum()) {
                                C9324b c9324bM2565a = AbstractC1214d.m2565a(componentType);
                                for (Object obj : (Object[]) objInvoke) {
                                    AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Enum<*>");
                                    interfaceC7645nMo51n.mo2208T(c9324bM2565a, C9327e.m12920e(((Enum) obj).name()));
                                }
                            } else if (componentType.equals(Class.class)) {
                                for (Object obj2 : (Object[]) objInvoke) {
                                    AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type java.lang.Class<*>");
                                    interfaceC7645nMo51n.mo2194C(m7807a((Class) obj2));
                                }
                            } else if (Annotation.class.isAssignableFrom(componentType)) {
                                for (Object obj3 : (Object[]) objInvoke) {
                                    InterfaceC7644m interfaceC7644mMo2211k0 = interfaceC7645nMo51n.mo2211k0(AbstractC1214d.m2565a(componentType));
                                    if (interfaceC7644mMo2211k0 != null) {
                                        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Annotation");
                                        m7810d(interfaceC7644mMo2211k0, (Annotation) obj3, componentType);
                                    }
                                }
                            } else {
                                for (Object obj4 : (Object[]) objInvoke) {
                                    interfaceC7645nMo51n.mo2207Q(obj4);
                                }
                            }
                            interfaceC7645nMo51n.mo2210j();
                        }
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        interfaceC7644m.mo47j();
    }
}
