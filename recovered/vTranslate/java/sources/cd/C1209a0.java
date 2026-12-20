package cd;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5656f6;
import p237qd.InterfaceC7058d;

/* JADX INFO: renamed from: cd.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1209a0 extends AbstractC1235w {

    /* JADX INFO: renamed from: a */
    public final Object f3293a;

    public C1209a0(Object recordComponent) {
        AbstractC4265q.m6673f(recordComponent, "recordComponent");
        this.f3293a = recordComponent;
    }

    @Override // cd.AbstractC1235w
    /* JADX INFO: renamed from: b */
    public final Member mo2561b() throws IllegalAccessException, InvocationTargetException {
        Object recordComponent = this.f3293a;
        AbstractC4265q.m6673f(recordComponent, "recordComponent");
        C1208a c1208a = AbstractC5656f6.f16496a;
        Method method = null;
        if (c1208a == null) {
            Class<?> cls = recordComponent.getClass();
            try {
                c1208a = new C1208a(cls.getMethod("getType", null), cls.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                c1208a = new C1208a(null, null);
            }
            AbstractC5656f6.f16496a = c1208a;
        }
        Method method2 = c1208a.f3292b;
        if (method2 != null) {
            Object objInvoke = method2.invoke(recordComponent, null);
            AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type java.lang.reflect.Method");
            method = (Method) objInvoke;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodError("Can't find `getAccessor` method");
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC7058d m2562f() throws IllegalAccessException, InvocationTargetException {
        Object recordComponent = this.f3293a;
        AbstractC4265q.m6673f(recordComponent, "recordComponent");
        C1208a c1208a = AbstractC5656f6.f16496a;
        Class cls = null;
        if (c1208a == null) {
            Class<?> cls2 = recordComponent.getClass();
            try {
                c1208a = new C1208a(cls2.getMethod("getType", null), cls2.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                c1208a = new C1208a(null, null);
            }
            AbstractC5656f6.f16496a = c1208a;
        }
        Method method = c1208a.f3291a;
        if (method != null) {
            Object objInvoke = method.invoke(recordComponent, null);
            AbstractC4265q.m6671d(objInvoke, "null cannot be cast to non-null type java.lang.Class<*>");
            cls = (Class) objInvoke;
        }
        if (cls != null) {
            return new C1229q(cls);
        }
        throw new NoSuchMethodError("Can't find `getType` method");
    }
}
