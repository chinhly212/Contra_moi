package p146k1;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4144g0 extends AbstractC4148i0 implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final String f11045p;

    /* JADX INFO: renamed from: q */
    public final float f11046q;

    /* JADX INFO: renamed from: r */
    public final float f11047r;

    /* JADX INFO: renamed from: s */
    public final float f11048s;

    /* JADX INFO: renamed from: t */
    public final float f11049t;

    /* JADX INFO: renamed from: u */
    public final float f11050u;

    /* JADX INFO: renamed from: v */
    public final float f11051v;

    /* JADX INFO: renamed from: w */
    public final float f11052w;

    /* JADX INFO: renamed from: x */
    public final List f11053x;

    /* JADX INFO: renamed from: y */
    public final List f11054y;

    public C4144g0(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, ArrayList arrayList) {
        this.f11045p = str;
        this.f11046q = f10;
        this.f11047r = f11;
        this.f11048s = f12;
        this.f11049t = f13;
        this.f11050u = f14;
        this.f11051v = f15;
        this.f11052w = f16;
        this.f11053x = list;
        this.f11054y = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C4144g0)) {
            C4144g0 c4144g0 = (C4144g0) obj;
            return AbstractC4265q.m6668a(this.f11045p, c4144g0.f11045p) && this.f11046q == c4144g0.f11046q && this.f11047r == c4144g0.f11047r && this.f11048s == c4144g0.f11048s && this.f11049t == c4144g0.f11049t && this.f11050u == c4144g0.f11050u && this.f11051v == c4144g0.f11051v && this.f11052w == c4144g0.f11052w && AbstractC4265q.m6668a(this.f11053x, c4144g0.f11053x) && AbstractC4265q.m6668a(this.f11054y, c4144g0.f11054y);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11054y.hashCode() + AbstractC3448i.m5787d(this.f11053x, AbstractC5722l0.m7883b(this.f11052w, AbstractC5722l0.m7883b(this.f11051v, AbstractC5722l0.m7883b(this.f11050u, AbstractC5722l0.m7883b(this.f11049t, AbstractC5722l0.m7883b(this.f11048s, AbstractC5722l0.m7883b(this.f11047r, AbstractC5722l0.m7883b(this.f11046q, this.f11045p.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4142f0(this);
    }
}
