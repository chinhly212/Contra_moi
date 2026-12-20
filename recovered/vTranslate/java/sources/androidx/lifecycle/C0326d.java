package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0326d {

    /* JADX INFO: renamed from: c */
    public static final C0326d f1146c = new C0326d();

    /* JADX INFO: renamed from: a */
    public final HashMap f1147a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f1148b = new HashMap();

    /* JADX INFO: renamed from: b */
    public static void m942b(HashMap map, C0323c c0323c, EnumC0348o enumC0348o, Class cls) {
        EnumC0348o enumC0348o2 = (EnumC0348o) map.get(c0323c);
        if (enumC0348o2 == null || enumC0348o == enumC0348o2) {
            if (enumC0348o2 == null) {
                map.put(c0323c, enumC0348o);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0323c.f1140b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + enumC0348o2 + ", new value " + enumC0348o);
    }

    /* JADX INFO: renamed from: a */
    public final C0320b m943a(Class cls, Method[] methodArr) {
        int i10;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f1147a;
        if (superclass != null) {
            C0320b c0320bM943a = (C0320b) map2.get(superclass);
            if (c0320bM943a == null) {
                c0320bM943a = m943a(superclass, null);
            }
            map.putAll(c0320bM943a.f1136b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0320b c0320bM943a2 = (C0320b) map2.get(cls2);
            if (c0320bM943a2 == null) {
                c0320bM943a2 = m943a(cls2, null);
            }
            for (Map.Entry entry : c0320bM943a2.f1136b.entrySet()) {
                m942b(map, (C0323c) entry.getKey(), (EnumC0348o) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e10) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e10);
            }
        }
        boolean z7 = false;
        for (Method method : methodArr) {
            InterfaceC0318a0 interfaceC0318a0 = (InterfaceC0318a0) method.getAnnotation(InterfaceC0318a0.class);
            if (interfaceC0318a0 != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i10 = 0;
                } else {
                    if (!InterfaceC0360u.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i10 = 1;
                }
                EnumC0348o enumC0348oValue = interfaceC0318a0.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC0348o.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC0348oValue != EnumC0348o.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i10 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                m942b(map, new C0323c(i10, method), enumC0348oValue, cls);
                z7 = true;
            }
        }
        C0320b c0320b = new C0320b(map);
        map2.put(cls, c0320b);
        this.f1148b.put(cls, Boolean.valueOf(z7));
        return c0320b;
    }
}
