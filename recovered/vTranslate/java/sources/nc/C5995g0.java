package nc;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: nc.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5995g0 implements WildcardType, Type {

    /* JADX INFO: renamed from: r */
    public static final C5995g0 f17137r = new C5995g0(null, null);

    /* JADX INFO: renamed from: p */
    public final Type f17138p;

    /* JADX INFO: renamed from: q */
    public final Type f17139q;

    public C5995g0(Type type, Type type2) {
        this.f17138p = type;
        this.f17139q = type2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) obj;
        return Arrays.equals(getUpperBounds(), wildcardType.getUpperBounds()) && Arrays.equals(getLowerBounds(), wildcardType.getLowerBounds());
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.f17139q;
        return type == null ? new Type[0] : new Type[]{type};
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        Type type = this.f17139q;
        if (type != null) {
            return "? super " + AbstractC5993f0.m8281b(type);
        }
        Type type2 = this.f17138p;
        if (type2 == null || AbstractC4265q.m6668a(type2, Object.class)) {
            return "?";
        }
        return "? extends " + AbstractC5993f0.m8281b(type2);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        Type type = this.f17138p;
        if (type == null) {
            type = Object.class;
        }
        return new Type[]{type};
    }

    public final int hashCode() {
        return Arrays.hashCode(getUpperBounds()) ^ Arrays.hashCode(getLowerBounds());
    }

    public final String toString() {
        return getTypeName();
    }
}
