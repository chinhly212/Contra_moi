package p336y;

import p191n6.AbstractC5722l0;
import p216p2.C6786e;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: y.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9066n0 implements InterfaceC9064m0 {

    /* JADX INFO: renamed from: a */
    public final float f26439a;

    /* JADX INFO: renamed from: b */
    public final float f26440b;

    /* JADX INFO: renamed from: c */
    public final float f26441c;

    /* JADX INFO: renamed from: d */
    public final float f26442d;

    public C9066n0(float f10, float f11, float f12, float f13) {
        this.f26439a = f10;
        this.f26440b = f11;
        this.f26441c = f12;
        this.f26442d = f13;
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: a */
    public final float mo12590a() {
        return this.f26442d;
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: b */
    public final float mo12591b(EnumC6793l enumC6793l) {
        return enumC6793l == EnumC6793l.f19075p ? this.f26439a : this.f26441c;
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: c */
    public final float mo12592c() {
        return this.f26440b;
    }

    @Override // p336y.InterfaceC9064m0
    /* JADX INFO: renamed from: d */
    public final float mo12593d(EnumC6793l enumC6793l) {
        return enumC6793l == EnumC6793l.f19075p ? this.f26441c : this.f26439a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C9066n0)) {
            return false;
        }
        C9066n0 c9066n0 = (C9066n0) obj;
        return C6786e.m9211a(this.f26439a, c9066n0.f26439a) && C6786e.m9211a(this.f26440b, c9066n0.f26440b) && C6786e.m9211a(this.f26441c, c9066n0.f26441c) && C6786e.m9211a(this.f26442d, c9066n0.f26442d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f26442d) + AbstractC5722l0.m7883b(this.f26441c, AbstractC5722l0.m7883b(this.f26440b, Float.hashCode(this.f26439a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) C6786e.m9212b(this.f26439a)) + ", top=" + ((Object) C6786e.m9212b(this.f26440b)) + ", end=" + ((Object) C6786e.m9212b(this.f26441c)) + ", bottom=" + ((Object) C6786e.m9212b(this.f26442d)) + ')';
    }
}
