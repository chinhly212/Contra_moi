package p103h0;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.C0060m;
import p018b0.C0833o0;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5812s6;
import p198o0.InterfaceC6144w0;
import p216p2.C6788g;
import p216p2.C6792k;
import p216p2.InterfaceC6783b;
import p279u.AbstractC7996v0;
import p279u.C7965i1;
import p309w1.AbstractC8458h0;
import sb.C7607d0;

/* JADX INFO: renamed from: h0.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3453k0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8162p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6783b f8163q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f8164r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3453k0(InterfaceC6783b interfaceC6783b, InterfaceC6144w0 interfaceC6144w0, int i10) {
        super(1);
        this.f8162p = i10;
        this.f8163q = interfaceC6783b;
        this.f8164r = interfaceC6144w0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f8162p) {
            case 0:
                long j10 = ((C6788g) obj).f19065a;
                float fM9217b = C6788g.m9217b(j10);
                InterfaceC6783b interfaceC6783b = this.f8163q;
                this.f8164r.setValue(new C6792k(AbstractC5812s6.m8042a(interfaceC6783b.mo2102g0(fM9217b), interfaceC6783b.mo2102g0(C6788g.m9216a(j10)))));
                return C7607d0.f21783a;
            default:
                C0833o0 c0833o0 = new C0833o0((InterfaceC3634a) obj, 1);
                C3453k0 c3453k0 = new C3453k0(this.f8163q, this.f8164r, 0);
                if (!AbstractC7996v0.m11261a()) {
                    throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
                }
                C7965i1 c7965i1 = Build.VERSION.SDK_INT == 28 ? C7965i1.f22780b : C7965i1.f22781c;
                long j11 = C6788g.f19063c;
                if (AbstractC7996v0.m11261a()) {
                    return new MagnifierElement(c0833o0, c3453k0, j11, c7965i1);
                }
                C0060m c0060m = C0060m.f223a;
                return AbstractC8458h0.m11984r(c0060m, c0060m);
        }
    }
}
