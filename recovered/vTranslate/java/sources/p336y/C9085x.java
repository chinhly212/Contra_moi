package p336y;

import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9085x implements InterfaceC9086x0 {

    /* JADX INFO: renamed from: a */
    public final float f26477a;

    /* JADX INFO: renamed from: b */
    public final float f26478b;

    /* JADX INFO: renamed from: c */
    public final float f26479c;

    /* JADX INFO: renamed from: d */
    public final float f26480d;

    public C9085x(float f10, float f11, float f12, float f13) {
        this.f26477a = f10;
        this.f26478b = f11;
        this.f26479c = f12;
        this.f26480d = f13;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: a */
    public final int mo7153a(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return interfaceC6783b.mo2102g0(this.f26479c);
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: b */
    public final int mo7154b(InterfaceC6783b interfaceC6783b) {
        return interfaceC6783b.mo2102g0(this.f26480d);
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: c */
    public final int mo7155c(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return interfaceC6783b.mo2102g0(this.f26477a);
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: d */
    public final int mo7156d(InterfaceC6783b interfaceC6783b) {
        return interfaceC6783b.mo2102g0(this.f26478b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9085x)) {
            return false;
        }
        C9085x c9085x = (C9085x) obj;
        return C6786e.m9211a(this.f26477a, c9085x.f26477a) && C6786e.m9211a(this.f26478b, c9085x.f26478b) && C6786e.m9211a(this.f26479c, c9085x.f26479c) && C6786e.m9211a(this.f26480d, c9085x.f26480d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f26480d) + AbstractC5722l0.m7883b(this.f26479c, AbstractC5722l0.m7883b(this.f26478b, Float.hashCode(this.f26477a) * 31, 31), 31);
    }

    public final String toString() {
        return "Insets(left=" + ((Object) C6786e.m9212b(this.f26477a)) + ", top=" + ((Object) C6786e.m9212b(this.f26478b)) + ", right=" + ((Object) C6786e.m9212b(this.f26479c)) + ", bottom=" + ((Object) C6786e.m9212b(this.f26480d)) + ')';
    }
}
