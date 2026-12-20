package p191n6;

/* JADX INFO: renamed from: n6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5589a implements InterfaceC5625d {

    /* JADX INFO: renamed from: a */
    public final int f16430a;

    public C5589a(int i10) {
        this.f16430a = i10;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return InterfaceC5625d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC5625d)) {
            return false;
        }
        if (this.f16430a != ((C5589a) ((InterfaceC5625d) obj)).f16430a) {
            return false;
        }
        Object obj2 = EnumC5613c.f16443p;
        return obj2.equals(obj2);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f16430a ^ 14552422) + (EnumC5613c.f16443p.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f16430a + "intEncoding=" + EnumC5613c.f16443p + ')';
    }
}
