package p076f0;

import kotlin.jvm.internal.AbstractC4266r;
import p103h0.C3447h0;
import p115hc.InterfaceC3634a;
import p134j2.C3891u;
import p191n6.AbstractC5693i7;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2789e0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5834p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3447h0 f5835q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2789e0(C3447h0 c3447h0, int i10) {
        super(0);
        this.f5834p = i10;
        this.f5835q = c3447h0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5834p) {
            case 0:
                this.f5835q.m5780k();
                return Boolean.TRUE;
            case 1:
                this.f5835q.m5775f(true);
                return Boolean.TRUE;
            case 2:
                this.f5835q.m5772b(true);
                return Boolean.TRUE;
            case 3:
                this.f5835q.m5773d();
                return Boolean.TRUE;
            case 4:
                C3447h0 c3447h0 = this.f5835q;
                c3447h0.m5772b(true);
                c3447h0.m5779j();
                return C7607d0.f21783a;
            case 5:
                C3447h0 c3447h1 = this.f5835q;
                c3447h1.m5773d();
                c3447h1.m5779j();
                return C7607d0.f21783a;
            case 6:
                C3447h0 c3447h2 = this.f5835q;
                c3447h2.m5780k();
                c3447h2.m5779j();
                return C7607d0.f21783a;
            default:
                C3447h0 c3447h3 = this.f5835q;
                C3891u c3891uM5771c = C3447h0.m5771c(c3447h3.m5778i().f9647a, AbstractC5693i7.m7830a(0, c3447h3.m5778i().f9647a.f4757p.length()));
                c3447h3.f8133c.invoke(c3891uM5771c);
                c3447h3.f8148r = C3891u.m6251a(c3447h3.f8148r, null, c3891uM5771c.f9648b, 5);
                c3447h3.m5775f(true);
                return C7607d0.f21783a;
        }
    }
}
