package p236qc;

import cf.AbstractC1277x;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5722l0;
import tc.AbstractC7917p;

/* JADX INFO: renamed from: qc.a2 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6975a2 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19662p;

    /* JADX INFO: renamed from: q */
    public final String f19663q;

    public /* synthetic */ C6975a2(String str, int i10) {
        this.f19662p = i10;
        this.f19663q = str;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f19662p) {
            case 0:
                String strM7893l = AbstractC5722l0.m7893l(new StringBuilder(), AbstractC7917p.f22645m.f27207a.f27210a, '.');
                if (!AbstractC1277x.m2765s(this.f19663q, strM7893l, false)) {
                    strM7893l = null;
                }
                return strM7893l == null ? "" : strM7893l;
            default:
                String strM7893l2 = AbstractC5722l0.m7893l(new StringBuilder(), AbstractC7917p.f22643k.f27207a.f27210a, '.');
                if (!AbstractC1277x.m2765s(this.f19663q, strM7893l2, false)) {
                    strM7893l2 = null;
                }
                return strM7893l2 == null ? "" : strM7893l2;
        }
    }
}
