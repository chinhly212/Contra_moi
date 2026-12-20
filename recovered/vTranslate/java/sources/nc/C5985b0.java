package nc;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: nc.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5985b0 implements ParameterizedType, Type {

    /* JADX INFO: renamed from: p */
    public final Class f17131p;

    /* JADX INFO: renamed from: q */
    public final Type f17132q;

    /* JADX INFO: renamed from: r */
    public final Type[] f17133r;

    public C5985b0(Class cls, Type type, ArrayList arrayList) {
        this.f17131p = cls;
        this.f17132q = type;
        this.f17133r = (Type[]) arrayList.toArray(new Type[0]);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ParameterizedType)) {
            return false;
        }
        ParameterizedType parameterizedType = (ParameterizedType) obj;
        return AbstractC4265q.m6668a(this.f17131p, parameterizedType.getRawType()) && AbstractC4265q.m6668a(this.f17132q, parameterizedType.getOwnerType()) && Arrays.equals(this.f17133r, parameterizedType.getActualTypeArguments());
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return this.f17133r;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f17132q;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f17131p;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        StringBuilder sb2 = new StringBuilder();
        Class cls = this.f17131p;
        Type type = this.f17132q;
        if (type != null) {
            sb2.append(AbstractC5993f0.m8281b(type));
            sb2.append("$");
            sb2.append(cls.getSimpleName());
        } else {
            sb2.append(AbstractC5993f0.m8281b(cls));
        }
        Type[] typeArr = this.f17133r;
        if (typeArr.length != 0) {
            AbstractC7887l.m11088B(typeArr, sb2, ", ", "<", ">", "...", C5983a0.f17130p);
        }
        return sb2.toString();
    }

    public final int hashCode() {
        int iHashCode = this.f17131p.hashCode();
        Type type = this.f17132q;
        return (iHashCode ^ (type != null ? type.hashCode() : 0)) ^ Arrays.hashCode(this.f17133r);
    }

    public final String toString() {
        return getTypeName();
    }
}
