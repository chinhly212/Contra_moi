package kotlinx.serialization.internal;

import cf.AbstractC1277x;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.SerializationException;
import nc.InterfaceC5988d;
import p003a2.C0069d;
import p191n6.AbstractC5624ca;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000L\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000e\n\u0002\b\t\u001a(\u0010\u0004\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0080\b¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001c\u0010\u0004\u001a\u00020\u0007*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0080\b¢\u0006\u0004\b\u0004\u0010\b\u001a+\u0010\f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\nH\u0000¢\u0006\u0004\b\f\u0010\r\u001aM\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00010\u0001\"\b\b\u0000\u0010\u0000*\u00020\t\"\n\b\u0001\u0010\u000e*\u0004\u0018\u00018\u0000*\u0012\u0012\u0004\u0012\u00028\u00010\u000fj\b\u0012\u0004\u0012\u00028\u0001`\u00102\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\nH\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0017\u0010\u0015\u001a\u00020\u0014*\u0006\u0012\u0002\b\u00030\nH\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0017\u0010\u0018\u001a\u00020\u0014*\u0006\u0012\u0002\b\u00030\u0017H\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u001aO\u0010\u001b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\n2\"\u0010\u001a\u001a\u0012\u0012\u000e\b\u0001\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000b0\u0001\"\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001aO\u0010\u001b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u00172\"\u0010\u001a\u001a\u0012\u0012\u000e\b\u0001\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000b0\u0001\"\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0000¢\u0006\u0004\b\u001b\u0010\u001d\u001aO\u0010\u001e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u00172\"\u0010\u001a\u001a\u0012\u0012\u000e\b\u0001\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000b0\u0001\"\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0002¢\u0006\u0004\b\u001e\u0010\u001d\u001a%\u0010\u001f\u001a\u0004\u0018\u00010\t\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b\u001f\u0010 \u001a#\u0010!\u001a\u00020\u0007\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b!\u0010\"\u001a#\u0010#\u001a\u00020\u0007\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b#\u0010\"\u001a+\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b$\u0010%\u001aQ\u0010'\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t2\n\u0010&\u001a\u0006\u0012\u0002\b\u00030\u00172\"\u0010\u001a\u001a\u0012\u0012\u000e\b\u0001\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000b0\u0001\"\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0002¢\u0006\u0004\b'\u0010\u001d\u001aM\u0010)\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t2\u0006\u0010(\u001a\u00020\t2\"\u0010\u001a\u001a\u0012\u0012\u000e\b\u0001\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000b0\u0001\"\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0002¢\u0006\u0004\b)\u0010*\u001a!\u0010-\u001a\u0004\u0018\u00010\t*\u0006\u0012\u0002\b\u00030\u00172\u0006\u0010,\u001a\u00020+H\u0002¢\u0006\u0004\b-\u0010.\u001a)\u0010/\u001a\b\u0012\u0004\u0012\u00028\u00000\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b/\u0010%\u001a+\u00100\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\"\b\b\u0000\u0010\u0000*\u00020\t*\b\u0012\u0004\u0012\u00028\u00000\u0017H\u0002¢\u0006\u0004\b0\u0010%\u001a\u001d\u00102\u001a\u00020\u00072\f\u00101\u001a\b\u0012\u0004\u0012\u00020\t0\nH\u0000¢\u0006\u0004\b2\u00103¨\u00064"}, m6637d2 = {"T", "", "", "index", "getChecked", "([Ljava/lang/Object;I)Ljava/lang/Object;", "", "", "([ZI)Z", "", "Lnc/d;", "Lkotlinx/serialization/KSerializer;", "compiledSerializerImpl", "(Lnc/d;)Lkotlinx/serialization/KSerializer;", "E", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "eClass", "toNativeArrayImpl", "(Ljava/util/ArrayList;Lnc/d;)[Ljava/lang/Object;", "", "platformSpecificSerializerNotRegistered", "(Lnc/d;)Ljava/lang/Void;", "Ljava/lang/Class;", "serializerNotRegistered", "(Ljava/lang/Class;)Ljava/lang/Void;", "args", "constructSerializerForGivenTypeArgs", "(Lnc/d;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "findInNamedCompanion", "findNamedCompanionByAnnotation", "(Ljava/lang/Class;)Ljava/lang/Object;", "isNotAnnotated", "(Ljava/lang/Class;)Z", "isPolymorphicSerializer", "interfaceSerializer", "(Ljava/lang/Class;)Lkotlinx/serialization/KSerializer;", "jClass", "invokeSerializerOnDefaultCompanion", "companion", "invokeSerializerOnCompanion", "(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "", "companionName", "companionOrNull", "(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;", "createEnumSerializer", "findObjectSerializer", "rootClass", "isReferenceArray", "(Lnc/d;)Z", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class PlatformKt {
    private static final Object companionOrNull(Class<?> cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(null);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final <T> KSerializer<T> compiledSerializerImpl(InterfaceC5988d interfaceC5988d) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        return constructSerializerForGivenTypeArgs(interfaceC5988d, (KSerializer<Object>[]) new KSerializer[0]);
    }

    public static final <T> KSerializer<T> constructSerializerForGivenTypeArgs(InterfaceC5988d interfaceC5988d, KSerializer<Object>... args) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        AbstractC4265q.m6673f(args, "args");
        return constructSerializerForGivenTypeArgs(AbstractC5624ca.m7691c(interfaceC5988d), (KSerializer<Object>[]) Arrays.copyOf(args, args.length));
    }

    private static final <T> KSerializer<T> createEnumSerializer(Class<T> cls) {
        T[] enumConstants = cls.getEnumConstants();
        String canonicalName = cls.getCanonicalName();
        AbstractC4265q.m6672e(canonicalName, "getCanonicalName(...)");
        AbstractC4265q.m6671d(enumConstants, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>");
        return new EnumSerializer(canonicalName, (Enum[]) enumConstants);
    }

    private static final <T> KSerializer<T> findInNamedCompanion(Class<T> cls, KSerializer<Object>... kSerializerArr) {
        Field field;
        KSerializer<T> kSerializerInvokeSerializerOnCompanion;
        Object objFindNamedCompanionByAnnotation = findNamedCompanionByAnnotation(cls);
        if (objFindNamedCompanionByAnnotation != null && (kSerializerInvokeSerializerOnCompanion = invokeSerializerOnCompanion(objFindNamedCompanionByAnnotation, (KSerializer[]) Arrays.copyOf(kSerializerArr, kSerializerArr.length))) != null) {
            return kSerializerInvokeSerializerOnCompanion;
        }
        try {
            Class<?>[] declaredClasses = cls.getDeclaredClasses();
            AbstractC4265q.m6672e(declaredClasses, "getDeclaredClasses(...)");
            int length = declaredClasses.length;
            int i10 = 0;
            Class<?> cls2 = null;
            boolean z7 = false;
            while (true) {
                if (i10 >= length) {
                    if (z7) {
                        break;
                    }
                } else {
                    Class<?> cls3 = declaredClasses[i10];
                    if (cls3.getSimpleName().equals("$serializer")) {
                        if (!z7) {
                            z7 = true;
                            cls2 = cls3;
                        }
                    }
                    i10++;
                }
                cls2 = null;
                break;
            }
            Object obj = (cls2 == null || (field = cls2.getField("INSTANCE")) == null) ? null : field.get(null);
            if (obj instanceof KSerializer) {
                return (KSerializer) obj;
            }
        } catch (NoSuchFieldException unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    private static final <T> Object findNamedCompanionByAnnotation(Class<T> cls) {
        Class<?>[] declaredClasses = cls.getDeclaredClasses();
        AbstractC4265q.m6672e(declaredClasses, "getDeclaredClasses(...)");
        for (Class<?> cls2 : declaredClasses) {
            if (cls2.getAnnotation(NamedCompanion.class) != null) {
                if (cls2 == null) {
                    return null;
                }
                return companionOrNull(cls, cls2.getSimpleName());
            }
        }
        cls2 = null;
        if (cls2 == null) {
            return null;
        }
        return companionOrNull(cls, cls2.getSimpleName());
    }

    private static final <T> KSerializer<T> findObjectSerializer(Class<T> cls) throws IllegalAccessException, InvocationTargetException {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            int i10 = 0;
            if (!AbstractC1277x.m2765s(canonicalName, "java.", false) && !AbstractC1277x.m2765s(canonicalName, "kotlin.", false)) {
                Field[] declaredFields = cls.getDeclaredFields();
                AbstractC4265q.m6672e(declaredFields, "getDeclaredFields(...)");
                int length = declaredFields.length;
                Field field = null;
                int i11 = 0;
                boolean z7 = false;
                while (true) {
                    if (i11 >= length) {
                        if (!z7) {
                            break;
                        }
                        break;
                    }
                    Field field2 = declaredFields[i11];
                    if (AbstractC4265q.m6668a(field2.getName(), "INSTANCE") && AbstractC4265q.m6668a(field2.getType(), cls) && Modifier.isStatic(field2.getModifiers())) {
                        if (!z7) {
                            z7 = true;
                            field = field2;
                        }
                    }
                    i11++;
                    field = null;
                    break;
                }
                if (field != null) {
                    Object obj = field.get(null);
                    Method[] methods = cls.getMethods();
                    AbstractC4265q.m6672e(methods, "getMethods(...)");
                    int length2 = methods.length;
                    Method method = null;
                    boolean z10 = false;
                    while (true) {
                        if (i10 >= length2) {
                            if (!z10) {
                                break;
                            }
                            break;
                        }
                        Method method2 = methods[i10];
                        if (AbstractC4265q.m6668a(method2.getName(), "serializer")) {
                            Class<?>[] parameterTypes = method2.getParameterTypes();
                            AbstractC4265q.m6672e(parameterTypes, "getParameterTypes(...)");
                            if (parameterTypes.length == 0 && AbstractC4265q.m6668a(method2.getReturnType(), KSerializer.class)) {
                                if (!z10) {
                                    method = method2;
                                    z10 = true;
                                }
                            }
                        }
                        i10++;
                        method = null;
                        break;
                    }
                    if (method != null) {
                        Object objInvoke = method.invoke(obj, null);
                        if (objInvoke instanceof KSerializer) {
                            return (KSerializer) objInvoke;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final <T> T getChecked(T[] tArr, int i10) {
        AbstractC4265q.m6673f(tArr, "<this>");
        return tArr[i10];
    }

    private static final <T> KSerializer<T> interfaceSerializer(Class<T> cls) {
        Serializable serializable = (Serializable) cls.getAnnotation(Serializable.class);
        if (serializable != null) {
            Class<? extends KSerializer<?>> clsWith = serializable.with();
            C4248d0 c4248d0 = AbstractC4246c0.f11342a;
            if (!c4248d0.mo6644b(clsWith).equals(c4248d0.mo6644b(PolymorphicSerializer.class))) {
                return null;
            }
        }
        return new PolymorphicSerializer(AbstractC5624ca.m7694f(cls));
    }

    private static final <T> KSerializer<T> invokeSerializerOnCompanion(Object obj, KSerializer<Object>... kSerializerArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (kSerializerArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = kSerializerArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i10 = 0; i10 < length; i10++) {
                    clsArr2[i10] = KSerializer.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(kSerializerArr, kSerializerArr.length));
            if (objInvoke instanceof KSerializer) {
                return (KSerializer) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e10) {
            Throwable cause = e10.getCause();
            if (cause == null) {
                throw e10;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e10.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    private static final <T> KSerializer<T> invokeSerializerOnDefaultCompanion(Class<?> cls, KSerializer<Object>... kSerializerArr) {
        Object objCompanionOrNull = companionOrNull(cls, "Companion");
        if (objCompanionOrNull == null) {
            return null;
        }
        return invokeSerializerOnCompanion(objCompanionOrNull, (KSerializer[]) Arrays.copyOf(kSerializerArr, kSerializerArr.length));
    }

    private static final <T> boolean isNotAnnotated(Class<T> cls) {
        return cls.getAnnotation(Serializable.class) == null && cls.getAnnotation(Polymorphic.class) == null;
    }

    private static final <T> boolean isPolymorphicSerializer(Class<T> cls) {
        if (cls.getAnnotation(Polymorphic.class) != null) {
            return true;
        }
        Serializable serializable = (Serializable) cls.getAnnotation(Serializable.class);
        if (serializable == null) {
            return false;
        }
        Class<? extends KSerializer<?>> clsWith = serializable.with();
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        return c4248d0.mo6644b(clsWith).equals(c4248d0.mo6644b(PolymorphicSerializer.class));
    }

    public static final boolean isReferenceArray(InterfaceC5988d rootClass) {
        AbstractC4265q.m6673f(rootClass, "rootClass");
        return AbstractC5624ca.m7691c(rootClass).isArray();
    }

    public static final Void platformSpecificSerializerNotRegistered(InterfaceC5988d interfaceC5988d) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        Platform_commonKt.serializerNotRegistered(interfaceC5988d);
        throw new C0069d();
    }

    public static final Void serializerNotRegistered(Class<?> cls) {
        AbstractC4265q.m6673f(cls, "<this>");
        throw new SerializationException(Platform_commonKt.notRegisteredMessage(AbstractC5624ca.m7694f(cls)));
    }

    public static final <T, E extends T> E[] toNativeArrayImpl(ArrayList<E> arrayList, InterfaceC5988d eClass) {
        AbstractC4265q.m6673f(arrayList, "<this>");
        AbstractC4265q.m6673f(eClass, "eClass");
        Object objNewInstance = Array.newInstance((Class<?>) AbstractC5624ca.m7691c(eClass), arrayList.size());
        AbstractC4265q.m6671d(objNewInstance, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>");
        E[] eArr = (E[]) arrayList.toArray((Object[]) objNewInstance);
        AbstractC4265q.m6672e(eArr, "toArray(...)");
        return eArr;
    }

    public static final <T> KSerializer<T> constructSerializerForGivenTypeArgs(Class<T> cls, KSerializer<Object>... args) {
        KSerializer<T> kSerializerInterfaceSerializer;
        AbstractC4265q.m6673f(cls, "<this>");
        AbstractC4265q.m6673f(args, "args");
        if (cls.isEnum() && isNotAnnotated(cls)) {
            return createEnumSerializer(cls);
        }
        if (cls.isInterface() && (kSerializerInterfaceSerializer = interfaceSerializer(cls)) != null) {
            return kSerializerInterfaceSerializer;
        }
        KSerializer<T> kSerializerInvokeSerializerOnDefaultCompanion = invokeSerializerOnDefaultCompanion(cls, (KSerializer[]) Arrays.copyOf(args, args.length));
        if (kSerializerInvokeSerializerOnDefaultCompanion != null) {
            return kSerializerInvokeSerializerOnDefaultCompanion;
        }
        KSerializer<T> kSerializerFindObjectSerializer = findObjectSerializer(cls);
        if (kSerializerFindObjectSerializer != null) {
            return kSerializerFindObjectSerializer;
        }
        KSerializer<T> kSerializerFindInNamedCompanion = findInNamedCompanion(cls, (KSerializer[]) Arrays.copyOf(args, args.length));
        if (kSerializerFindInNamedCompanion != null) {
            return kSerializerFindInNamedCompanion;
        }
        if (isPolymorphicSerializer(cls)) {
            return new PolymorphicSerializer(AbstractC5624ca.m7694f(cls));
        }
        return null;
    }

    public static final boolean getChecked(boolean[] zArr, int i10) {
        AbstractC4265q.m6673f(zArr, "<this>");
        return zArr[i10];
    }
}
