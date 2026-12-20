package p296v1;

import kotlin.jvm.internal.AbstractC4266r;
import p002a1.AbstractC0062o;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: v1.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8299u0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24297p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC8301v0 f24298q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AbstractC0062o f24299r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8256d f24300s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f24301t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C8292r f24302u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f24303v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f24304w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ float f24305x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8299u0(AbstractC8301v0 abstractC8301v0, AbstractC0062o abstractC0062o, C8256d c8256d, long j10, C8292r c8292r, boolean z7, boolean z10, float f10, int i10) {
        super(0);
        this.f24297p = i10;
        this.f24298q = abstractC8301v0;
        this.f24299r = abstractC0062o;
        this.f24300s = c8256d;
        this.f24301t = j10;
        this.f24302u = c8292r;
        this.f24303v = z7;
        this.f24304w = z10;
        this.f24305x = f10;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f24297p) {
            case 0:
                AbstractC0062o abstractC0062oM11564e = AbstractC8262f.m11564e(this.f24299r, this.f24300s.m11542a());
                AbstractC8301v0 abstractC8301v0 = this.f24298q;
                C8256d c8256d = this.f24300s;
                long j10 = this.f24301t;
                C8292r c8292r = this.f24302u;
                boolean z7 = this.f24303v;
                boolean z10 = this.f24304w;
                if (abstractC0062oM11564e == null) {
                    abstractC8301v0.mo11651P0(c8256d, j10, c8292r, z7, z10);
                } else {
                    float f10 = this.f24305x;
                    c8292r.m11638j(abstractC0062oM11564e, f10, z10, new C8299u0(abstractC8301v0, abstractC0062oM11564e, c8256d, j10, c8292r, z7, z10, f10, 0));
                }
                break;
            default:
                this.f24298q.m11674Z0(AbstractC8262f.m11564e(this.f24299r, this.f24300s.m11542a()), this.f24300s, this.f24301t, this.f24302u, this.f24303v, this.f24304w, this.f24305x);
                break;
        }
        return C7607d0.f21783a;
    }
}
