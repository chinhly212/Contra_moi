package cd;

import java.lang.annotation.Annotation;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7059e;

/* JADX INFO: renamed from: cd.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1236x extends AbstractC1235w implements InterfaceC7059e {

    /* JADX INFO: renamed from: a */
    public final Method f3331a;

    public C1236x(Method member) {
        AbstractC4265q.m6673f(member, "member");
        this.f3331a = member;
    }

    @Override // cd.AbstractC1235w
    /* JADX INFO: renamed from: b */
    public final Member mo2561b() {
        return this.f3331a;
    }

    /* JADX INFO: renamed from: f */
    public final AbstractC1211b0 m2583f() {
        Type genericReturnType = this.f3331a.getGenericReturnType();
        AbstractC4265q.m6672e(genericReturnType, "getGenericReturnType(...)");
        boolean z7 = genericReturnType instanceof Class;
        if (z7) {
            Class cls = (Class) genericReturnType;
            if (cls.isPrimitive()) {
                return new C1238z(cls);
            }
        }
        if ((genericReturnType instanceof GenericArrayType) || (z7 && ((Class) genericReturnType).isArray())) {
            return new C1221i(genericReturnType);
        }
        return genericReturnType instanceof WildcardType ? new C1217e0((WildcardType) genericReturnType) : new C1229q(genericReturnType);
    }

    /* JADX INFO: renamed from: g */
    public final List m2584g() {
        Method method = this.f3331a;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        AbstractC4265q.m6672e(genericParameterTypes, "getGenericParameterTypes(...)");
        Annotation[][] parameterAnnotations = method.getParameterAnnotations();
        AbstractC4265q.m6672e(parameterAnnotations, "getParameterAnnotations(...)");
        return m2581d(genericParameterTypes, parameterAnnotations, method.isVarArgs());
    }

    @Override // p237qd.InterfaceC7059e
    public final ArrayList getTypeParameters() {
        TypeVariable<Method>[] typeParameters = this.f3331a.getTypeParameters();
        AbstractC4265q.m6672e(typeParameters, "getTypeParameters(...)");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable<Method> typeVariable : typeParameters) {
            arrayList.add(new C1213c0(typeVariable));
        }
        return arrayList;
    }
}
