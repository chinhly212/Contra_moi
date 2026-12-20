package cd;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7058d;
import p277tb.AbstractC7887l;
import p277tb.C7896u;

/* JADX INFO: renamed from: cd.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1217e0 extends AbstractC1211b0 implements InterfaceC7058d {

    /* JADX INFO: renamed from: a */
    public final WildcardType f3311a;

    public C1217e0(WildcardType wildcardType) {
        this.f3311a = wildcardType;
    }

    @Override // cd.AbstractC1211b0
    /* JADX INFO: renamed from: b */
    public final Type mo2564b() {
        return this.f3311a;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC1211b0 m2570c() {
        WildcardType wildcardType = this.f3311a;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            throw new UnsupportedOperationException("Wildcard types with many bounds are not yet supported: " + wildcardType);
        }
        if (lowerBounds.length == 1) {
            Object objM11092F = AbstractC7887l.m11092F(lowerBounds);
            AbstractC4265q.m6672e(objM11092F, "single(...)");
            Type type = (Type) objM11092F;
            boolean z7 = type instanceof Class;
            if (z7) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    return new C1238z(cls);
                }
            }
            if ((type instanceof GenericArrayType) || (z7 && ((Class) type).isArray())) {
                return new C1221i(type);
            }
            return type instanceof WildcardType ? new C1217e0((WildcardType) type) : new C1229q(type);
        }
        if (upperBounds.length != 1) {
            return null;
        }
        Type type2 = (Type) AbstractC7887l.m11092F(upperBounds);
        if (AbstractC4265q.m6668a(type2, Object.class)) {
            return null;
        }
        AbstractC4265q.m6670c(type2);
        boolean z10 = type2 instanceof Class;
        if (z10) {
            Class cls2 = (Class) type2;
            if (cls2.isPrimitive()) {
                return new C1238z(cls2);
            }
        }
        if ((type2 instanceof GenericArrayType) || (z10 && ((Class) type2).isArray())) {
            return new C1221i(type2);
        }
        return type2 instanceof WildcardType ? new C1217e0((WildcardType) type2) : new C1229q(type2);
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        return C7896u.f22527p;
    }
}
