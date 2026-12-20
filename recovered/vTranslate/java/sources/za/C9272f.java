package za;

import bb.C1012a;
import cf.AbstractC1274u;
import p057db.EnumC2476b;
import p115hc.InterfaceC3634a;
import p118hf.C3716x0;
import sb.C7607d0;

/* JADX INFO: renamed from: za.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C9272f implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26977p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C9275i f26978q;

    public /* synthetic */ C9272f(C9275i c9275i, int i10) {
        this.f26977p = i10;
        this.f26978q = c9275i;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f26977p) {
            case 0:
                C3716x0 c3716x0 = this.f26978q.f26996n;
                Boolean bool = Boolean.FALSE;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool);
                break;
            case 1:
                C3716x0 c3716x1 = this.f26978q.f26988f;
                EnumC2476b enumC2476b = EnumC2476b.f5014p;
                c3716x1.getClass();
                c3716x1.m6015g(null, enumC2476b);
                break;
            case 2:
                C3716x0 c3716x2 = this.f26978q.f26988f;
                EnumC2476b enumC2476b2 = EnumC2476b.f5018t;
                c3716x2.getClass();
                c3716x2.m6015g(null, enumC2476b2);
                break;
            case 3:
                C9275i c9275i = this.f26978q;
                C3716x0 c3716x3 = c9275i.f26988f;
                if (c3716x3.getValue() == EnumC2476b.f5018t) {
                    EnumC2476b enumC2476b3 = EnumC2476b.f5016r;
                    c3716x3.getClass();
                    c3716x3.m6015g(null, enumC2476b3);
                    C3716x0 c3716x4 = c9275i.f26994l;
                    c3716x4.getClass();
                    c3716x4.m6015g(null, "Nói tiếp đi mày, tao đang nghe nè!");
                }
                return C7607d0.f21783a;
            case 4:
                C9275i c9275i2 = this.f26978q;
                C3716x0 c3716x5 = c9275i2.f26988f;
                EnumC2476b enumC2476b4 = EnumC2476b.f5016r;
                c3716x5.getClass();
                c3716x5.m6015g(null, enumC2476b4);
                C3716x0 c3716x6 = c9275i2.f26994l;
                c3716x6.getClass();
                c3716x6.m6015g(null, "Nói câu gì có muối một chút coi mày!");
                break;
            case 5:
                C9275i c9275i3 = this.f26978q;
                c9275i3.f27006x = false;
                c9275i3.f27002t = null;
                AbstractC1274u.m2751e(c9275i3.f27003u);
                c9275i3.f27004v = null;
                AbstractC1274u.m2751e(c9275i3.f27005w);
                break;
            default:
                C9275i c9275i4 = this.f26978q;
                c9275i4.f27006x = false;
                C1012a c1012a = c9275i4.f27000r;
                if (c1012a != null) {
                    c1012a.m2351c();
                }
                C3716x0 c3716x7 = c9275i4.f26988f;
                EnumC2476b enumC2476b5 = EnumC2476b.f5019u;
                c3716x7.getClass();
                c3716x7.m6015g(null, enumC2476b5);
                C3716x0 c3716x8 = c9275i4.f26994l;
                c3716x8.getClass();
                c3716x8.m6015g(null, "Ủa? Tính cướp lời tao hay gì mày?");
                break;
        }
        return C7607d0.f21783a;
    }
}
