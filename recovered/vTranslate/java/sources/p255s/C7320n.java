package p255s;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p265t.C7675b1;
import p265t.C7734z0;
import p337y0.C9111q;

/* JADX INFO: renamed from: s.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7320n extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20657p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7675b1 f20658q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7320n(C7675b1 c7675b1, int i10) {
        super(0);
        this.f20657p = i10;
        this.f20658q = c7675b1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f20657p) {
            case 0:
                C7675b1 c7675b1 = this.f20658q;
                Object objM10854b = c7675b1.m10854b();
                EnumC7330t enumC7330t = EnumC7330t.f20686r;
                return Boolean.valueOf(objM10854b == enumC7330t && c7675b1.f21968c.getValue() == enumC7330t);
            default:
                C7675b1 c7675b2 = this.f20658q;
                C9111q c9111q = c7675b2.f21973h;
                int size = c9111q.size();
                long jMax = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    jMax = Math.max(jMax, ((C7734z0) c9111q.get(i10)).m10917c().f22152h);
                }
                C9111q c9111q2 = c7675b2.f21974i;
                int size2 = c9111q2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    jMax = Math.max(jMax, ((Number) ((C7675b1) c9111q2.get(i11)).f21976k.getValue()).longValue());
                }
                return Long.valueOf(jMax);
        }
    }
}
