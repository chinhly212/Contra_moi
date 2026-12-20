package cd;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5624ca;
import p237qd.InterfaceC7055a;
import p362zd.C9327e;

/* JADX INFO: renamed from: cd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1216e extends AbstractC1231s {

    /* JADX INFO: renamed from: a */
    public final Annotation f3310a;

    public C1216e(Annotation annotation) {
        AbstractC4265q.m6673f(annotation, "annotation");
        this.f3310a = annotation;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m2569b() throws IllegalAccessException, InvocationTargetException {
        InterfaceC7055a c1228p;
        Annotation annotation = this.f3310a;
        Method[] declaredMethods = AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation)).getDeclaredMethods();
        AbstractC4265q.m6672e(declaredMethods, "getDeclaredMethods(...)");
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            Object objInvoke = method.invoke(annotation, null);
            AbstractC4265q.m6672e(objInvoke, "invoke(...)");
            C9327e c9327eM12920e = C9327e.m12920e(method.getName());
            Class<?> cls = objInvoke.getClass();
            List list = AbstractC1214d.f3302a;
            if (Enum.class.isAssignableFrom(cls)) {
                c1228p = new C1232t(c9327eM12920e, (Enum) objInvoke);
            } else if (objInvoke instanceof Annotation) {
                c1228p = new C1219g(c9327eM12920e, (Annotation) objInvoke);
            } else if (objInvoke instanceof Object[]) {
                c1228p = new C1220h(c9327eM12920e, (Object[]) objInvoke);
            } else {
                c1228p = objInvoke instanceof Class ? new C1228p(c9327eM12920e, (Class) objInvoke) : new C1234v(c9327eM12920e, objInvoke);
            }
            arrayList.add(c1228p);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1216e) {
            return this.f3310a == ((C1216e) obj).f3310a;
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f3310a);
    }

    public final String toString() {
        return C1216e.class.getName() + ": " + this.f3310a;
    }
}
