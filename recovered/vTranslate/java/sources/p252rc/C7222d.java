package p252rc;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2770z;
import p191n6.AbstractC5624ca;
import p277tb.AbstractC7887l;
import sb.C7618n;

/* JADX INFO: renamed from: rc.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7222d implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public final Class f20428a;

    /* JADX INFO: renamed from: b */
    public final Map f20429b;

    /* JADX INFO: renamed from: c */
    public final C7618n f20430c;

    /* JADX INFO: renamed from: d */
    public final C7618n f20431d;

    /* JADX INFO: renamed from: e */
    public final List f20432e;

    public C7222d(Class cls, Map map, C7618n c7618n, C7618n c7618n2, List list) {
        this.f20428a = cls;
        this.f20429b = map;
        this.f20430c = c7618n;
        this.f20431d = c7618n2;
        this.f20432e = list;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        boolean zM6668a;
        boolean z7;
        String name = method.getName();
        Class cls = this.f20428a;
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != 147696667) {
                    if (iHashCode == 1444986633 && name.equals("annotationType")) {
                        return cls;
                    }
                } else if (name.equals("hashCode")) {
                    return Integer.valueOf(((Number) this.f20431d.getValue()).intValue());
                }
            } else if (name.equals("toString")) {
                return (String) this.f20430c.getValue();
            }
        }
        boolean zM6668a2 = AbstractC4265q.m6668a(name, "equals");
        Map map = this.f20429b;
        boolean z10 = false;
        if (!zM6668a2 || objArr == null || objArr.length != 1) {
            if (map.containsKey(name)) {
                return map.get(name);
            }
            StringBuilder sb2 = new StringBuilder("Method is not supported: ");
            sb2.append(method);
            sb2.append(" (args: ");
            if (objArr == null) {
                objArr = new Object[0];
            }
            sb2.append(AbstractC7887l.m11096J(objArr));
            sb2.append(')');
            throw new C2770z(sb2.toString(), 2);
        }
        Object objM11092F = AbstractC7887l.m11092F(objArr);
        Annotation annotation = objM11092F instanceof Annotation ? (Annotation) objM11092F : null;
        if (AbstractC4265q.m6668a(annotation != null ? AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation)) : null, cls)) {
            List list = this.f20432e;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z7 = true;
                        break;
                    }
                    Method method2 = (Method) it.next();
                    Object obj2 = map.get(method2.getName());
                    Object objInvoke = method2.invoke(objM11092F, null);
                    if (obj2 instanceof boolean[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.BooleanArray");
                        zM6668a = Arrays.equals((boolean[]) obj2, (boolean[]) objInvoke);
                    } else if (obj2 instanceof char[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.CharArray");
                        zM6668a = Arrays.equals((char[]) obj2, (char[]) objInvoke);
                    } else if (obj2 instanceof byte[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.ByteArray");
                        zM6668a = Arrays.equals((byte[]) obj2, (byte[]) objInvoke);
                    } else if (obj2 instanceof short[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.ShortArray");
                        zM6668a = Arrays.equals((short[]) obj2, (short[]) objInvoke);
                    } else if (obj2 instanceof int[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.IntArray");
                        zM6668a = Arrays.equals((int[]) obj2, (int[]) objInvoke);
                    } else if (obj2 instanceof float[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.FloatArray");
                        zM6668a = Arrays.equals((float[]) obj2, (float[]) objInvoke);
                    } else if (obj2 instanceof long[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.LongArray");
                        zM6668a = Arrays.equals((long[]) obj2, (long[]) objInvoke);
                    } else if (obj2 instanceof double[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.DoubleArray");
                        zM6668a = Arrays.equals((double[]) obj2, (double[]) objInvoke);
                    } else if (obj2 instanceof Object[]) {
                        AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type kotlin.Array<*>");
                        zM6668a = Arrays.equals((Object[]) obj2, (Object[]) objInvoke);
                    } else {
                        zM6668a = AbstractC4265q.m6668a(obj2, objInvoke);
                    }
                    if (!zM6668a) {
                        z7 = false;
                        break;
                    }
                }
            } else {
                z7 = true;
                break;
            }
            if (z7) {
                z10 = true;
            }
        }
        return Boolean.valueOf(z10);
    }
}
