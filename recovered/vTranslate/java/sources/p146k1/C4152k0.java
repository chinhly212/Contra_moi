package p146k1;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3167p;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4152k0 extends AbstractC4148i0 {

    /* JADX INFO: renamed from: A */
    public final float f11096A;

    /* JADX INFO: renamed from: B */
    public final float f11097B;

    /* JADX INFO: renamed from: C */
    public final float f11098C;

    /* JADX INFO: renamed from: p */
    public final String f11099p;

    /* JADX INFO: renamed from: q */
    public final List f11100q;

    /* JADX INFO: renamed from: r */
    public final int f11101r;

    /* JADX INFO: renamed from: s */
    public final AbstractC3167p f11102s;

    /* JADX INFO: renamed from: t */
    public final float f11103t;

    /* JADX INFO: renamed from: u */
    public final AbstractC3167p f11104u;

    /* JADX INFO: renamed from: v */
    public final float f11105v;

    /* JADX INFO: renamed from: w */
    public final float f11106w;

    /* JADX INFO: renamed from: x */
    public final int f11107x;

    /* JADX INFO: renamed from: y */
    public final int f11108y;

    /* JADX INFO: renamed from: z */
    public final float f11109z;

    public C4152k0(String str, List list, int i10, AbstractC3167p abstractC3167p, float f10, AbstractC3167p abstractC3167p2, float f11, float f12, int i11, int i12, float f13, float f14, float f15, float f16) {
        this.f11099p = str;
        this.f11100q = list;
        this.f11101r = i10;
        this.f11102s = abstractC3167p;
        this.f11103t = f10;
        this.f11104u = abstractC3167p2;
        this.f11105v = f11;
        this.f11106w = f12;
        this.f11107x = i11;
        this.f11108y = i12;
        this.f11109z = f13;
        this.f11096A = f14;
        this.f11097B = f15;
        this.f11098C = f16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4152k0.class == obj.getClass()) {
            C4152k0 c4152k0 = (C4152k0) obj;
            return AbstractC4265q.m6668a(this.f11099p, c4152k0.f11099p) && AbstractC4265q.m6668a(this.f11102s, c4152k0.f11102s) && this.f11103t == c4152k0.f11103t && AbstractC4265q.m6668a(this.f11104u, c4152k0.f11104u) && this.f11105v == c4152k0.f11105v && this.f11106w == c4152k0.f11106w && this.f11107x == c4152k0.f11107x && this.f11108y == c4152k0.f11108y && this.f11109z == c4152k0.f11109z && this.f11096A == c4152k0.f11096A && this.f11097B == c4152k0.f11097B && this.f11098C == c4152k0.f11098C && this.f11101r == c4152k0.f11101r && AbstractC4265q.m6668a(this.f11100q, c4152k0.f11100q);
        }
        return false;
    }

    public final int hashCode() {
        int iM5787d = AbstractC3448i.m5787d(this.f11100q, this.f11099p.hashCode() * 31, 31);
        AbstractC3167p abstractC3167p = this.f11102s;
        int iM7883b = AbstractC5722l0.m7883b(this.f11103t, (iM5787d + (abstractC3167p != null ? abstractC3167p.hashCode() : 0)) * 31, 31);
        AbstractC3167p abstractC3167p2 = this.f11104u;
        return Integer.hashCode(this.f11101r) + AbstractC5722l0.m7883b(this.f11098C, AbstractC5722l0.m7883b(this.f11097B, AbstractC5722l0.m7883b(this.f11096A, AbstractC5722l0.m7883b(this.f11109z, AbstractC1438m2.m3100A(this.f11108y, AbstractC1438m2.m3100A(this.f11107x, AbstractC5722l0.m7883b(this.f11106w, AbstractC5722l0.m7883b(this.f11105v, (iM7883b + (abstractC3167p2 != null ? abstractC3167p2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
