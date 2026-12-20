package p236qc;

import java.lang.reflect.Type;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: qc.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7047x0 implements Type {

    /* JADX INFO: renamed from: p */
    public final Type[] f19815p;

    /* JADX INFO: renamed from: q */
    public final int f19816q;

    public C7047x0(Type[] types) {
        AbstractC4265q.m6673f(types, "types");
        this.f19815p = types;
        this.f19816q = Arrays.hashCode(types);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7047x0) {
            return Arrays.equals(this.f19815p, ((C7047x0) obj).f19815p);
        }
        return false;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return AbstractC7887l.m11090D(this.f19815p, ", ", "[", "]", null, 56);
    }

    public final int hashCode() {
        return this.f19816q;
    }

    public final String toString() {
        return getTypeName();
    }
}
