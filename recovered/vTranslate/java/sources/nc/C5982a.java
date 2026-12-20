package nc;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.HttpUrl;

/* JADX INFO: renamed from: nc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5982a implements GenericArrayType, Type {

    /* JADX INFO: renamed from: p */
    public final Type f17129p;

    public C5982a(Type elementType) {
        AbstractC4265q.m6673f(elementType, "elementType");
        this.f17129p = elementType;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof GenericArrayType) {
            return AbstractC4265q.m6668a(this.f17129p, ((GenericArrayType) obj).getGenericComponentType());
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.f17129p;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return AbstractC5993f0.m8281b(this.f17129p) + HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
    }

    public final int hashCode() {
        return this.f17129p.hashCode();
    }

    public final String toString() {
        return getTypeName();
    }
}
