package p236qc;

import androidx.media3.container.MdtaMetadataEntry;
import cd.AbstractC1214d;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1268o;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.InterfaceC4253g;
import p074ef.C2770z;
import p144jd.C4051a0;
import p191n6.AbstractC5686i0;
import p203o6.AbstractC6345ie;
import p277tb.AbstractC7889n;
import p319wc.AbstractC8709o;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8702k0;
import p362zd.C9325c;
import p362zd.C9327e;
import sb.C7607d0;

/* JADX INFO: renamed from: qc.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6996g0 implements InterfaceC4253g {

    /* JADX INFO: renamed from: p */
    public static final C1268o f19701p = new C1268o("<v#(\\d+)>");

    /* JADX INFO: renamed from: c */
    public static void m9495c(ArrayList arrayList, ArrayList arrayList2, boolean z7) {
        boolean zM6668a = AbstractC4265q.m6668a(AbstractC7889n.m11139Q(arrayList2), AbstractC4257i.class);
        List listSubList = arrayList2;
        if (zM6668a) {
            listSubList = arrayList2.subList(0, arrayList2.size() - 1);
        }
        arrayList.addAll(listSubList);
        int size = (listSubList.size() + 31) / 32;
        for (int i10 = 0; i10 < size; i10++) {
            Class TYPE = Integer.TYPE;
            AbstractC4265q.m6672e(TYPE, "TYPE");
            arrayList.add(TYPE);
        }
        arrayList.add(z7 ? AbstractC4257i.class : Object.class);
    }

    /* JADX INFO: renamed from: r */
    public static Method m9496r(Class cls, String str, Class[] clsArr, Class cls2, boolean z7) {
        Class clsM7824a;
        Method methodM9496r;
        if (z7) {
            clsArr[0] = cls;
        }
        Method methodM9498v = m9498v(cls, str, clsArr, cls2);
        if (methodM9498v != null) {
            return methodM9498v;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodM9496r = m9496r(superclass, str, clsArr, cls2, z7)) != null) {
            return methodM9496r;
        }
        Class<?>[] interfaces = cls.getInterfaces();
        AbstractC4265q.m6672e(interfaces, "getInterfaces(...)");
        for (Class<?> cls3 : interfaces) {
            AbstractC4265q.m6670c(cls3);
            Method methodM9496r2 = m9496r(cls3, str, clsArr, cls2, z7);
            if (methodM9496r2 != null) {
                return methodM9496r2;
            }
            if (z7 && (clsM7824a = AbstractC5686i0.m7824a(AbstractC1214d.m2568d(cls3), cls3.getName().concat("$DefaultImpls"))) != null) {
                clsArr[0] = cls3;
                Method methodM9498v2 = m9498v(clsM7824a, str, clsArr, cls2);
                if (methodM9498v2 != null) {
                    return methodM9498v2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static Constructor m9497u(Class cls, ArrayList arrayList) {
        try {
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            return cls.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public static Method m9498v(Class cls, String str, Class[] clsArr, Class cls2) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (AbstractC4265q.m6668a(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            Method[] declaredMethods = cls.getDeclaredMethods();
            AbstractC4265q.m6672e(declaredMethods, "getDeclaredMethods(...)");
            for (Method method : declaredMethods) {
                if (AbstractC4265q.m6668a(method.getName(), str) && AbstractC4265q.m6668a(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Method m9499e(String name, String desc, boolean z7) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(desc, "desc");
        if (name.equals("<init>")) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (z7) {
            arrayList.add(mo6651a());
        }
        C4051a0 c4051a0M9503s = m9503s(desc, true);
        m9495c(arrayList, (ArrayList) c4051a0M9503s.f10726q, false);
        Class clsMo9502p = mo9502p();
        String strConcat = name.concat("$default");
        Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
        Class cls = (Class) c4051a0M9503s.f10727r;
        AbstractC4265q.m6670c(cls);
        return m9496r(clsMo9502p, strConcat, clsArr, cls, z7);
    }

    /* JADX INFO: renamed from: f */
    public final Method m9500f(String name, String desc) {
        Method methodM9496r;
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(desc, "desc");
        if (name.equals("<init>")) {
            return null;
        }
        C4051a0 c4051a0M9503s = m9503s(desc, true);
        Class[] clsArr = (Class[]) ((ArrayList) c4051a0M9503s.f10726q).toArray(new Class[0]);
        Class cls = (Class) c4051a0M9503s.f10727r;
        AbstractC4265q.m6670c(cls);
        Method methodM9496r2 = m9496r(mo9502p(), name, clsArr, cls, false);
        if (methodM9496r2 != null) {
            return methodM9496r2;
        }
        if (!mo9502p().isInterface() || (methodM9496r = m9496r(Object.class, name, clsArr, cls, false)) == null) {
            return null;
        }
        return methodM9496r;
    }

    /* JADX INFO: renamed from: l */
    public abstract Collection mo9475l();

    /* JADX INFO: renamed from: m */
    public abstract Collection mo9476m(C9327e c9327e);

    /* JADX INFO: renamed from: n */
    public abstract InterfaceC8702k0 mo9477n(int i10);

    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    /* JADX INFO: renamed from: o */
    public final Collection m9501o(InterfaceC4097o scope, EnumC6989e0 enumC6989e0) {
        AbstractC7034t abstractC7034t;
        AbstractC4265q.m6673f(scope, "scope");
        C6993f0 c6993f0 = new C6993f0(this, 4);
        Collection<InterfaceC8701k> collectionM8812a = AbstractC6345ie.m8812a(scope, null, 3);
        ArrayList arrayList = new ArrayList();
        for (InterfaceC8701k interfaceC8701k : collectionM8812a) {
            if (interfaceC8701k instanceof InterfaceC8683c) {
                InterfaceC8683c interfaceC8683c = (InterfaceC8683c) interfaceC8701k;
                if (AbstractC4265q.m6668a(interfaceC8683c.getVisibility(), AbstractC8709o.f25419h)) {
                    abstractC7034t = null;
                } else if ((interfaceC8683c.getKind() != 2) == (enumC6989e0 == EnumC6989e0.f19692p)) {
                    abstractC7034t = (AbstractC7034t) interfaceC8701k.mo10823c0(c6993f0, C7607d0.f21783a);
                } else {
                    abstractC7034t = null;
                }
            } else {
                abstractC7034t = null;
            }
            if (abstractC7034t != null) {
                arrayList.add(abstractC7034t);
            }
        }
        return AbstractC7889n.m11160l0(arrayList);
    }

    /* JADX INFO: renamed from: p */
    public Class mo9502p() {
        Class clsMo6651a = mo6651a();
        List list = AbstractC1214d.f3302a;
        AbstractC4265q.m6673f(clsMo6651a, "<this>");
        Class cls = (Class) AbstractC1214d.f3304c.get(clsMo6651a);
        return cls == null ? mo6651a() : cls;
    }

    /* JADX INFO: renamed from: q */
    public abstract Collection mo9478q(C9327e c9327e);

    /* JADX INFO: renamed from: s */
    public final C4051a0 m9503s(String str, boolean z7) {
        int iM2708I;
        ArrayList arrayList = new ArrayList();
        int i10 = 1;
        while (str.charAt(i10) != ')') {
            int i11 = i10;
            while (str.charAt(i11) == '[') {
                i11++;
            }
            char cCharAt = str.charAt(i11);
            if (AbstractC1270q.m2745y("VZCBSIFJD", cCharAt)) {
                iM2708I = i11 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new C2770z("Unknown type prefix in the method signature: ".concat(str), 2);
                }
                iM2708I = AbstractC1270q.m2708I(str, ';', i10, 4) + 1;
            }
            arrayList.add(m9504t(i10, iM2708I, str));
            i10 = iM2708I;
        }
        return new C4051a0(arrayList, 20, z7 ? m9504t(i10 + 1, str.length(), str) : null);
    }

    /* JADX INFO: renamed from: t */
    public final Class m9504t(int i10, int i11, String str) throws ClassNotFoundException {
        char cCharAt = str.charAt(i10);
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'L') {
            ClassLoader classLoaderM2568d = AbstractC1214d.m2568d(mo6651a());
            String strSubstring = str.substring(i10 + 1, i11 - 1);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            Class<?> clsLoadClass = classLoaderM2568d.loadClass(AbstractC1277x.m2762p(strSubstring, '/', '.'));
            AbstractC4265q.m6672e(clsLoadClass, "loadClass(...)");
            return clsLoadClass;
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'V') {
            Class TYPE = Void.TYPE;
            AbstractC4265q.m6672e(TYPE, "TYPE");
            return TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == '[') {
            Class clsM9504t = m9504t(i10 + 1, i11, str);
            C9325c c9325c = AbstractC6987d2.f19690a;
            AbstractC4265q.m6673f(clsM9504t, "<this>");
            return Array.newInstance((Class<?>) clsM9504t, 0).getClass();
        }
        switch (cCharAt) {
            case 'B':
                return Byte.TYPE;
            case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
                return Character.TYPE;
            case 'D':
                return Double.TYPE;
            default:
                throw new C2770z("Unknown type prefix in the method signature: ".concat(str), 2);
        }
    }
}
