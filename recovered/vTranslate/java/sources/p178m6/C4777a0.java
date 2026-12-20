package p178m6;

/* JADX INFO: renamed from: m6.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4777a0 implements InterfaceC4877f0 {

    /* JADX INFO: renamed from: a */
    public final int f14023a;

    public C4777a0(int i10) {
        this.f14023a = i10;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return InterfaceC4877f0.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC4877f0)) {
            return false;
        }
        if (this.f14023a != ((C4777a0) ((InterfaceC4877f0) obj)).f14023a) {
            return false;
        }
        Object obj2 = EnumC4837d0.f14085p;
        return obj2.equals(obj2);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f14023a ^ 14552422) + (EnumC4837d0.f14085p.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f14023a + "intEncoding=" + EnumC4837d0.f14085p + ')';
    }
}
