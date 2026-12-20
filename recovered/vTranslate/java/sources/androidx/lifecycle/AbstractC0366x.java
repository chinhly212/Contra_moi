package androidx.lifecycle;

import cf.AbstractC1277x;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: androidx.lifecycle.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0366x {

    /* JADX INFO: renamed from: a */
    public static final HashMap f1225a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static final HashMap f1226b = new HashMap();

    /* JADX INFO: renamed from: a */
    public static void m1028a(Constructor constructor, InterfaceC0358t interfaceC0358t) {
        try {
            AbstractC4265q.m6672e(constructor.newInstance(interfaceC0358t), "{\n            constructo…tance(`object`)\n        }");
            throw new ClassCastException();
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InstantiationException e11) {
            throw new RuntimeException(e11);
        } catch (InvocationTargetException e12) {
            throw new RuntimeException(e12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    /* JADX WARN: Code duplicated, block: B:65:0x0122  */
    /* JADX WARN: Code duplicated, block: B:68:0x0126  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x014a  */
    /* JADX WARN: Code duplicated, block: B:86:0x014f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0145 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static int m1029b(Class cls) {
        Constructor<?> declaredConstructor;
        boolean zBooleanValue;
        Class<?>[] interfaces;
        int i10;
        boolean z7;
        HashMap map = f1225a;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int i11 = 1;
        if (cls.getCanonicalName() != null) {
            ArrayList arrayList = null;
            try {
                Package r10 = cls.getPackage();
                String name = cls.getCanonicalName();
                String fullPackage = r10 != null ? r10.getName() : "";
                AbstractC4265q.m6672e(fullPackage, "fullPackage");
                if (fullPackage.length() != 0) {
                    AbstractC4265q.m6672e(name, "name");
                    name = name.substring(fullPackage.length() + 1);
                    AbstractC4265q.m6672e(name, "this as java.lang.String).substring(startIndex)");
                }
                AbstractC4265q.m6672e(name, "if (fullPackage.isEmpty(…g(fullPackage.length + 1)");
                String strConcat = AbstractC1277x.m2763q(name, ".", "_").concat("_LifecycleAdapter");
                if (fullPackage.length() != 0) {
                    strConcat = fullPackage + '.' + strConcat;
                }
                declaredConstructor = Class.forName(strConcat).getDeclaredConstructor(cls);
                if (!declaredConstructor.isAccessible()) {
                    declaredConstructor.setAccessible(true);
                }
            } catch (ClassNotFoundException unused) {
                declaredConstructor = null;
            } catch (NoSuchMethodException e10) {
                throw new RuntimeException(e10);
            }
            HashMap map2 = f1226b;
            if (declaredConstructor != null) {
                map2.put(cls, AbstractC5886y9.m8158g(declaredConstructor));
            } else {
                C0326d c0326d = C0326d.f1146c;
                HashMap map3 = c0326d.f1148b;
                Boolean bool = (Boolean) map3.get(cls);
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    try {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        int length = declaredMethods.length;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= length) {
                                map3.put(cls, Boolean.FALSE);
                                zBooleanValue = false;
                                break;
                            }
                            if (((InterfaceC0318a0) declaredMethods[i12].getAnnotation(InterfaceC0318a0.class)) != null) {
                                c0326d.m943a(cls, declaredMethods);
                                zBooleanValue = true;
                                break;
                            }
                            i12++;
                        }
                    } catch (NoClassDefFoundError e11) {
                        throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e11);
                    }
                }
                if (!zBooleanValue) {
                    Class superclass = cls.getSuperclass();
                    if (superclass != null && InterfaceC0358t.class.isAssignableFrom(superclass)) {
                        AbstractC4265q.m6672e(superclass, "superclass");
                        if (m1029b(superclass) != 1) {
                            Object obj = map2.get(superclass);
                            AbstractC4265q.m6670c(obj);
                            arrayList = new ArrayList((Collection) obj);
                            interfaces = cls.getInterfaces();
                            AbstractC4265q.m6672e(interfaces, "klass.interfaces");
                            for (Class<?> intrface : interfaces) {
                                if (intrface == null && InterfaceC0358t.class.isAssignableFrom(intrface)) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (!z7) {
                                    AbstractC4265q.m6672e(intrface, "intrface");
                                    if (m1029b(intrface) == 1) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        Object obj2 = map2.get(intrface);
                                        AbstractC4265q.m6670c(obj2);
                                        arrayList.addAll((Collection) obj2);
                                    }
                                }
                            }
                            if (arrayList != null) {
                                map2.put(cls, arrayList);
                            }
                        }
                    } else {
                        interfaces = cls.getInterfaces();
                        AbstractC4265q.m6672e(interfaces, "klass.interfaces");
                        while (i10 < r7) {
                            if (intrface == null) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (!z7) {
                                AbstractC4265q.m6672e(intrface, "intrface");
                                if (m1029b(intrface) == 1) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    Object obj3 = map2.get(intrface);
                                    AbstractC4265q.m6670c(obj3);
                                    arrayList.addAll((Collection) obj3);
                                }
                            }
                        }
                        if (arrayList != null) {
                            map2.put(cls, arrayList);
                        }
                    }
                }
            }
            i11 = 2;
        }
        map.put(cls, Integer.valueOf(i11));
        return i11;
    }
}
