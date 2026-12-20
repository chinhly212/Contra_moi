package p203o6;

/* JADX INFO: renamed from: o6.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6187a0 implements InterfaceC6241d0 {

    /* JADX INFO: renamed from: a */
    public final int f17712a;

    public C6187a0(int i10) {
        this.f17712a = i10;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return InterfaceC6241d0.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC6241d0)) {
            return false;
        }
        if (this.f17712a != ((C6187a0) ((InterfaceC6241d0) obj)).f17712a) {
            return false;
        }
        Object obj2 = EnumC6223c0.f17744p;
        return obj2.equals(obj2);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f17712a ^ 14552422) + (EnumC6223c0.f17744p.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f17712a + "intEncoding=" + EnumC6223c0.f17744p + ')';
    }
}
