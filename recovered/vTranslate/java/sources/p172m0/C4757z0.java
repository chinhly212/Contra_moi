package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2859f;
import p120i1.InterfaceC3725d;
import p191n6.AbstractC5766o8;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4757z0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ float f13947p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f13948q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4757z0(long j10, float f10) {
        super(1);
        this.f13947p = f10;
        this.f13948q = j10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC3725d interfaceC3725d = (InterfaceC3725d) obj;
        float f10 = this.f13947p;
        float f11 = 2;
        interfaceC3725d.mo6019F(this.f13948q, AbstractC5766o8.m7965c(0.0f, interfaceC3725d.mo2099X(f10) / f11), AbstractC5766o8.m7965c(C2859f.m4932e(interfaceC3725d.mo6041e()), interfaceC3725d.mo2099X(f10) / f11), interfaceC3725d.mo2099X(f10), (480 & 16) != 0 ? 0 : 0);
        return C7607d0.f21783a;
    }
}
