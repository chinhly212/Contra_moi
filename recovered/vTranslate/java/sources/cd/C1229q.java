package cd;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7056b;
import p237qd.InterfaceC7058d;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p362zd.C9325c;

/* JADX INFO: renamed from: cd.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1229q extends AbstractC1211b0 implements InterfaceC7058d {

    /* JADX INFO: renamed from: a */
    public final Type f3325a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1231s f3326b;

    public C1229q(Type reflectType) {
        AbstractC1231s c1227o;
        AbstractC4265q.m6673f(reflectType, "reflectType");
        this.f3325a = reflectType;
        if (reflectType instanceof Class) {
            c1227o = new C1227o((Class) reflectType);
        } else if (reflectType instanceof TypeVariable) {
            c1227o = new C1213c0((TypeVariable) reflectType);
        } else {
            if (!(reflectType instanceof ParameterizedType)) {
                throw new IllegalStateException("Not a classifier type (" + reflectType.getClass() + "): " + reflectType);
            }
            Type rawType = ((ParameterizedType) reflectType).getRawType();
            AbstractC4265q.m6671d(rawType, "null cannot be cast to non-null type java.lang.Class<*>");
            c1227o = new C1227o((Class) rawType);
        }
        this.f3326b = c1227o;
    }

    @Override // cd.AbstractC1211b0, p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public final C1216e mo2563a(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return null;
    }

    @Override // cd.AbstractC1211b0
    /* JADX INFO: renamed from: b */
    public final Type mo2564b() {
        return this.f3325a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003b  */
    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX INFO: renamed from: c */
    public final ArrayList m2578c() {
        InterfaceC7056b c1221i;
        InterfaceC7056b c1238z;
        List<Type> listM2567c = AbstractC1214d.m2567c(this.f3325a);
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM2567c, 10));
        for (Type type : listM2567c) {
            AbstractC4265q.m6673f(type, "type");
            boolean z7 = type instanceof Class;
            if (z7) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    c1238z = new C1238z(cls);
                } else {
                    if (!(type instanceof GenericArrayType) || (z7 && ((Class) type).isArray())) {
                        c1221i = new C1221i(type);
                    } else {
                        c1221i = type instanceof WildcardType ? new C1217e0((WildcardType) type) : new C1229q(type);
                    }
                    c1238z = c1221i;
                }
            } else {
                if (type instanceof GenericArrayType) {
                    c1221i = new C1221i(type);
                } else {
                    c1221i = new C1221i(type);
                }
                c1238z = c1221i;
            }
            arrayList.add(c1238z);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2579d() {
        Type type = this.f3325a;
        if (type instanceof Class) {
            TypeVariable[] typeParameters = ((Class) type).getTypeParameters();
            AbstractC4265q.m6672e(typeParameters, "getTypeParameters(...)");
            if (!(typeParameters.length == 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        return C7896u.f22527p;
    }
}
