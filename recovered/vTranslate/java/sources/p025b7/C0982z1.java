package p025b7;

import java.io.Serializable;

/* JADX INFO: renamed from: b7.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0982z1 extends AbstractC0958r1 implements Serializable {

    /* JADX INFO: renamed from: p */
    public final AbstractC0958r1 f2546p;

    public C0982z1(AbstractC0958r1 abstractC0958r1) {
        this.f2546p = abstractC0958r1;
    }

    @Override // p025b7.AbstractC0958r1
    /* JADX INFO: renamed from: a */
    public final AbstractC0958r1 mo2291a() {
        return this.f2546p;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f2546p.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0982z1) {
            return this.f2546p.equals(((C0982z1) obj).f2546p);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f2546p.hashCode();
    }

    public final String toString() {
        return this.f2546p + ".reverse()";
    }
}
