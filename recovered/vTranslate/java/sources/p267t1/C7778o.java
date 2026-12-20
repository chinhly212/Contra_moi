package p267t1;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: t1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7778o implements InterfaceC7765h0, InterfaceC7774m {

    /* JADX INFO: renamed from: p */
    public final EnumC6793l f22266p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7774m f22267q;

    public C7778o(InterfaceC7774m interfaceC7774m, EnumC6793l enumC6793l) {
        this.f22266p = enumC6793l;
        this.f22267q = interfaceC7774m;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: K */
    public final long mo2094K(float f10) {
        return this.f22267q.mo2094K(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: O */
    public final float mo2095O(int i10) {
        return this.f22267q.mo2095O(i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: P */
    public final float mo2096P(float f10) {
        return this.f22267q.mo2096P(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f22267q.mo2097V();
    }

    @Override // p267t1.InterfaceC7774m
    /* JADX INFO: renamed from: W */
    public final boolean mo2098W() {
        return this.f22267q.mo2098W();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: X */
    public final float mo2099X(float f10) {
        return this.f22267q.mo2099X(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f22267q.mo2101b();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: g0 */
    public final int mo2102g0(float f10) {
        return this.f22267q.mo2102g0(f10);
    }

    @Override // p267t1.InterfaceC7774m
    public final EnumC6793l getLayoutDirection() {
        return this.f22266p;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: m0 */
    public final long mo2103m0(long j10) {
        return this.f22267q.mo2103m0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: o0 */
    public final float mo2104o0(long j10) {
        return this.f22267q.mo2104o0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return this.f22267q.mo2105s(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: t */
    public final long mo2106t(long j10) {
        return this.f22267q.mo2106t(j10);
    }

    @Override // p267t1.InterfaceC7765h0
    /* JADX INFO: renamed from: y */
    public final InterfaceC7763g0 mo2107y(int i10, int i11, Map map, Function1 function1) {
        if (i10 < 0) {
            i10 = 0;
        }
        if (i11 < 0) {
            i11 = 0;
        }
        if ((i10 & (-16777216)) == 0 && ((-16777216) & i11) == 0) {
            return new C7776n(i10, i11, map);
        }
        throw new IllegalStateException(AbstractC1438m2.m3112k(i10, i11, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215.").toString());
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        return this.f22267q.mo2108z(j10);
    }
}
