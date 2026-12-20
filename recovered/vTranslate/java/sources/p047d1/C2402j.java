package p047d1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p093g1.C3152h0;
import p093g1.InterfaceC3158k0;
import sb.C7607d0;

/* JADX INFO: renamed from: d1.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2402j extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ float f4733p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3158k0 f4734q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f4735r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f4736s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f4737t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2402j(float f10, InterfaceC3158k0 interfaceC3158k0, boolean z7, long j10, long j11) {
        super(1);
        this.f4733p = f10;
        this.f4734q = interfaceC3158k0;
        this.f4735r = z7;
        this.f4736s = j10;
        this.f4737t = j11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C3152h0 c3152h0 = (C3152h0) obj;
        c3152h0.m5221g(c3152h0.f7345B.mo2101b() * this.f4733p);
        c3152h0.m5222h(this.f4734q);
        boolean z7 = c3152h0.f7356z;
        boolean z10 = this.f4735r;
        if (z7 != z10) {
            c3152h0.f7346p |= 16384;
            c3152h0.f7356z = z10;
        }
        c3152h0.m5218c(this.f4736s);
        c3152h0.m5223i(this.f4737t);
        return C7607d0.f21783a;
    }
}
