package p018b0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import p216p2.EnumC6793l;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;
import p267t1.InterfaceC7797x0;

/* JADX INFO: renamed from: b0.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0811d0 implements InterfaceC7765h0 {

    /* JADX INFO: renamed from: p */
    public final C0848w f2113p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC7797x0 f2114q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC0852y f2115r;

    /* JADX INFO: renamed from: s */
    public final HashMap f2116s = new HashMap();

    public C0811d0(C0848w c0848w, InterfaceC7797x0 interfaceC7797x0) {
        this.f2113p = c0848w;
        this.f2114q = interfaceC7797x0;
        this.f2115r = (InterfaceC0852y) c0848w.f2235b.invoke();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: K */
    public final long mo2094K(float f10) {
        return this.f2114q.mo2094K(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: O */
    public final float mo2095O(int i10) {
        return this.f2114q.mo2095O(i10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: P */
    public final float mo2096P(float f10) {
        return this.f2114q.mo2096P(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f2114q.mo2097V();
    }

    @Override // p267t1.InterfaceC7774m
    /* JADX INFO: renamed from: W */
    public final boolean mo2098W() {
        return this.f2114q.mo2098W();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: X */
    public final float mo2099X(float f10) {
        return this.f2114q.mo2099X(f10);
    }

    /* JADX INFO: renamed from: a */
    public final List m2100a(int i10, long j10) {
        Integer numValueOf = Integer.valueOf(i10);
        HashMap map = this.f2116s;
        List list = (List) map.get(numValueOf);
        if (list != null) {
            return list;
        }
        InterfaceC0852y interfaceC0852y = this.f2115r;
        Object objMo69c = interfaceC0852y.mo69c(i10);
        List listMo11014s0 = this.f2114q.mo11014s0(objMo69c, this.f2113p.m2126a(objMo69c, i10, interfaceC0852y.mo70d(i10)));
        int size = listMo11014s0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(((InterfaceC7759e0) listMo11014s0.get(i11)).mo10980o(j10));
        }
        map.put(Integer.valueOf(i10), arrayList);
        return arrayList;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f2114q.mo2101b();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: g0 */
    public final int mo2102g0(float f10) {
        return this.f2114q.mo2102g0(f10);
    }

    @Override // p267t1.InterfaceC7774m
    public final EnumC6793l getLayoutDirection() {
        return this.f2114q.getLayoutDirection();
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: m0 */
    public final long mo2103m0(long j10) {
        return this.f2114q.mo2103m0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: o0 */
    public final float mo2104o0(long j10) {
        return this.f2114q.mo2104o0(j10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return this.f2114q.mo2105s(f10);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: t */
    public final long mo2106t(long j10) {
        return this.f2114q.mo2106t(j10);
    }

    @Override // p267t1.InterfaceC7765h0
    /* JADX INFO: renamed from: y */
    public final InterfaceC7763g0 mo2107y(int i10, int i11, Map map, Function1 function1) {
        return this.f2114q.mo2107y(i10, i11, map, function1);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        return this.f2114q.mo2108z(j10);
    }
}
