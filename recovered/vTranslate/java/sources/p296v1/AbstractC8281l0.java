package p296v1;

import androidx.compose.p014ui.node.C0219a;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p216p2.C6790i;
import p267t1.AbstractC7777n0;
import p267t1.C7755c0;
import p267t1.C7772l;
import p267t1.InterfaceC7763g0;
import p267t1.InterfaceC7765h0;

/* JADX INFO: renamed from: v1.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8281l0 extends AbstractC7777n0 implements InterfaceC7765h0 {

    /* JADX INFO: renamed from: u */
    public boolean f24240u;

    /* JADX INFO: renamed from: v */
    public boolean f24241v;

    /* JADX INFO: renamed from: w */
    public final C7755c0 f24242w = new C7755c0(this, 0);

    /* JADX INFO: renamed from: x0 */
    public static void m11606x0(AbstractC8301v0 abstractC8301v0) {
        C8257d0 c8257d0;
        AbstractC8301v0 abstractC8301v1 = abstractC8301v0.f24328y;
        C0219a c0219a = abstractC8301v0.f24327x;
        if (!AbstractC4265q.m6668a(abstractC8301v1 != null ? abstractC8301v1.f24327x : null, c0219a)) {
            c0219a.f857M.f24230o.f24180I.m11548f();
            return;
        }
        InterfaceC8247a interfaceC8247aMo11535h = c0219a.f857M.f24230o.mo11535h();
        if (interfaceC8247aMo11535h == null || (c8257d0 = ((C8269h0) interfaceC8247aMo11535h).f24180I) == null) {
            return;
        }
        c8257d0.m11548f();
    }

    @Override // p267t1.AbstractC7777n0
    /* JADX INFO: renamed from: U */
    public final int mo10986U(C7772l c7772l) {
        int iMo11607n0;
        if (!mo11609q0() || (iMo11607n0 = mo11607n0(c7772l)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        long j10 = this.f22265t;
        int i10 = C6790i.f19068c;
        return iMo11607n0 + ((int) (j10 & 4294967295L));
    }

    @Override // p267t1.InterfaceC7774m
    /* JADX INFO: renamed from: W */
    public boolean mo2098W() {
        return false;
    }

    /* JADX INFO: renamed from: n0 */
    public abstract int mo11607n0(C7772l c7772l);

    /* JADX INFO: renamed from: p0 */
    public abstract AbstractC8281l0 mo11608p0();

    /* JADX INFO: renamed from: q0 */
    public abstract boolean mo11609q0();

    /* JADX INFO: renamed from: r0 */
    public abstract C0219a mo11610r0();

    /* JADX INFO: renamed from: v0 */
    public abstract InterfaceC7763g0 mo11611v0();

    /* JADX INFO: renamed from: w0 */
    public abstract long mo11612w0();

    @Override // p267t1.InterfaceC7765h0
    /* JADX INFO: renamed from: y */
    public final InterfaceC7763g0 mo2107y(int i10, int i11, Map map, Function1 function1) {
        if ((i10 & (-16777216)) == 0 && ((-16777216) & i11) == 0) {
            return new C8278k0(i10, i11, map, function1, this);
        }
        throw new IllegalStateException(AbstractC1438m2.m3112k(i10, i11, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215.").toString());
    }

    /* JADX INFO: renamed from: y0 */
    public abstract void mo11613y0();
}
