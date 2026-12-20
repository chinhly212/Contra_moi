package cd;

import bf.AbstractC1058m;
import bf.C1053h;
import bf.C1066u;
import cf.AbstractC1277x;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import nc.InterfaceC5988d;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3635b;
import p115hc.InterfaceC3636c;
import p115hc.InterfaceC3637d;
import p115hc.InterfaceC3638e;
import p115hc.InterfaceC3639f;
import p115hc.InterfaceC3640g;
import p115hc.InterfaceC3641h;
import p115hc.InterfaceC3642i;
import p115hc.InterfaceC3643j;
import p115hc.InterfaceC3644k;
import p115hc.InterfaceC3645l;
import p115hc.InterfaceC3646m;
import p115hc.InterfaceC3647n;
import p115hc.InterfaceC3648o;
import p115hc.InterfaceC3649p;
import p115hc.InterfaceC3650q;
import p115hc.InterfaceC3651r;
import p115hc.InterfaceC3652s;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5624ca;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6217bc;
import p236qc.InterfaceC6992f;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9327e;
import sb.C7614j;

/* JADX INFO: renamed from: cd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1214d {

    /* JADX INFO: renamed from: a */
    public static final List f3302a;

    /* JADX INFO: renamed from: b */
    public static final Map f3303b;

    /* JADX INFO: renamed from: c */
    public static final Map f3304c;

    /* JADX INFO: renamed from: d */
    public static final Map f3305d;

    static {
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        int i10 = 0;
        List listM8159h = AbstractC5886y9.m8159h(c4248d0.mo6644b(Boolean.TYPE), c4248d0.mo6644b(Byte.TYPE), c4248d0.mo6644b(Character.TYPE), c4248d0.mo6644b(Double.TYPE), c4248d0.mo6644b(Float.TYPE), c4248d0.mo6644b(Integer.TYPE), c4248d0.mo6644b(Long.TYPE), c4248d0.mo6644b(Short.TYPE));
        f3302a = listM8159h;
        List<InterfaceC5988d> list = listM8159h;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        for (InterfaceC5988d interfaceC5988d : list) {
            arrayList.add(new C7614j(AbstractC5624ca.m7692d(interfaceC5988d), AbstractC5624ca.m7693e(interfaceC5988d)));
        }
        f3303b = AbstractC7871b0.m11067h(arrayList);
        List<InterfaceC5988d> list2 = f3302a;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list2, 10));
        for (InterfaceC5988d interfaceC5988d2 : list2) {
            arrayList2.add(new C7614j(AbstractC5624ca.m7693e(interfaceC5988d2), AbstractC5624ca.m7692d(interfaceC5988d2)));
        }
        f3304c = AbstractC7871b0.m11067h(arrayList2);
        List listM8159h2 = AbstractC5886y9.m8159h(InterfaceC3634a.class, Function1.class, InterfaceC3646m.class, Function3.class, InterfaceC3647n.class, InterfaceC3648o.class, InterfaceC3649p.class, InterfaceC3650q.class, InterfaceC3651r.class, InterfaceC3652s.class, InterfaceC3635b.class, InterfaceC3636c.class, InterfaceC6992f.class, InterfaceC3637d.class, InterfaceC3638e.class, InterfaceC3639f.class, InterfaceC3640g.class, InterfaceC3641h.class, InterfaceC3642i.class, InterfaceC3643j.class, InterfaceC3644k.class, InterfaceC3645l.class, InterfaceC6992f.class);
        ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(listM8159h2, 10));
        for (Object obj : listM8159h2) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            arrayList3.add(new C7614j((Class) obj, Integer.valueOf(i10)));
            i10 = i11;
        }
        f3305d = AbstractC7871b0.m11067h(arrayList3);
    }

    /* JADX INFO: renamed from: a */
    public static final C9324b m2565a(Class cls) {
        AbstractC4265q.m6673f(cls, "<this>");
        if (cls.isPrimitive()) {
            throw new IllegalArgumentException(AbstractC3772a.m6071h(cls, "Can't compute ClassId for primitive type: "));
        }
        if (cls.isArray()) {
            throw new IllegalArgumentException(AbstractC3772a.m6071h(cls, "Can't compute ClassId for array type: "));
        }
        if (cls.getEnclosingMethod() != null || cls.getEnclosingConstructor() != null || cls.getSimpleName().length() == 0) {
            C9325c c9325c = new C9325c(cls.getName());
            return new C9324b(c9325c.m12908b(), AbstractC6217bc.m8698a(c9325c.f27207a.m12915g()), true);
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass != null) {
            return m2565a(declaringClass).m12903d(C9327e.m12920e(cls.getSimpleName()));
        }
        C9325c c9325c2 = new C9325c(cls.getName());
        return new C9324b(c9325c2.m12908b(), c9325c2.f27207a.m12915g());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public static final String m2566b(Class cls) {
        AbstractC4265q.m6673f(cls, "<this>");
        if (!cls.isPrimitive()) {
            if (cls.isArray()) {
                return AbstractC1277x.m2762p(cls.getName(), '.', '/');
            }
            return "L" + AbstractC1277x.m2762p(cls.getName(), '.', '/') + ';';
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return "D";
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    return "I";
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    return "B";
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    return "C";
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    return "J";
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    return "V";
                }
                break;
            case 64711720:
                if (name.equals("boolean")) {
                    return "Z";
                }
                break;
            case 97526364:
                if (name.equals("float")) {
                    return "F";
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    return "S";
                }
                break;
        }
        throw new IllegalArgumentException(AbstractC3772a.m6071h(cls, "Unsupported primitive type: "));
    }

    /* JADX INFO: renamed from: c */
    public static final List m2567c(Type type) {
        AbstractC4265q.m6673f(type, "<this>");
        if (!(type instanceof ParameterizedType)) {
            return C7896u.f22527p;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (parameterizedType.getOwnerType() != null) {
            return AbstractC1058m.m2449q(new C1053h(AbstractC1058m.m2443k(C1212c.f3296q, type), C1212c.f3297r, C1066u.f2880p));
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        AbstractC4265q.m6672e(actualTypeArguments, "getActualTypeArguments(...)");
        return AbstractC7887l.m11096J(actualTypeArguments);
    }

    /* JADX INFO: renamed from: d */
    public static final ClassLoader m2568d(Class cls) {
        AbstractC4265q.m6673f(cls, "<this>");
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        AbstractC4265q.m6672e(systemClassLoader, "getSystemClassLoader(...)");
        return systemClassLoader;
    }
}
