package cd;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7058d;
import p277tb.C7896u;

/* JADX INFO: renamed from: cd.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1221i extends AbstractC1211b0 implements InterfaceC7058d {

    /* JADX INFO: renamed from: a */
    public final Type f3315a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1211b0 f3316b;

    /* JADX INFO: renamed from: c */
    public final C7896u f3317c;

    /* JADX WARN: Multi-variable type inference failed */
    public C1221i(Type type) {
        AbstractC1211b0 c1238z;
        AbstractC1211b0 c1238z2;
        this.f3315a = type;
        if (!(type instanceof GenericArrayType)) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                if (cls.isArray()) {
                    Class<?> componentType = cls.getComponentType();
                    AbstractC4265q.m6672e(componentType, "getComponentType(...)");
                    c1238z = componentType.isPrimitive() ? new C1238z(componentType) : ((componentType instanceof GenericArrayType) || componentType.isArray()) ? new C1221i(componentType) : componentType instanceof WildcardType ? new C1217e0((WildcardType) componentType) : new C1229q(componentType);
                }
            }
            throw new IllegalArgumentException("Not an array type (" + type.getClass() + "): " + type);
        }
        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        AbstractC4265q.m6672e(genericComponentType, "getGenericComponentType(...)");
        boolean z7 = genericComponentType instanceof Class;
        if (z7) {
            Class cls2 = (Class) genericComponentType;
            c1238z2 = cls2.isPrimitive() ? new C1238z(cls2) : c1238z2;
            this.f3316b = c1238z2;
            this.f3317c = C7896u.f22527p;
        }
        c1238z = ((genericComponentType instanceof GenericArrayType) || (z7 && ((Class) genericComponentType).isArray())) ? new C1221i(genericComponentType) : genericComponentType instanceof WildcardType ? new C1217e0((WildcardType) genericComponentType) : new C1229q(genericComponentType);
        c1238z2 = c1238z;
        this.f3316b = c1238z2;
        this.f3317c = C7896u.f22527p;
    }

    @Override // cd.AbstractC1211b0
    /* JADX INFO: renamed from: b */
    public final Type mo2564b() {
        return this.f3315a;
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        return this.f3317c;
    }
}
