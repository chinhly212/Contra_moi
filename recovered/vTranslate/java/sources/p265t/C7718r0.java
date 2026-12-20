package p265t;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4244b0;
import sb.C7607d0;

/* JADX INFO: renamed from: t.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7718r0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4244b0 f22102p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f22103q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC7685f f22104r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC7713p f22105s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C7700k f22106t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ float f22107u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f22108v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7718r0(C4244b0 c4244b0, Object obj, InterfaceC7685f interfaceC7685f, AbstractC7713p abstractC7713p, C7700k c7700k, float f10, Function1 function1) {
        super(1);
        this.f22102p = c4244b0;
        this.f22103q = obj;
        this.f22104r = interfaceC7685f;
        this.f22105s = abstractC7713p;
        this.f22106t = c7700k;
        this.f22107u = f10;
        this.f22108v = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        InterfaceC7685f interfaceC7685f = this.f22104r;
        C7694i c7694i = new C7694i(this.f22103q, interfaceC7685f.mo10890c(), this.f22105s, jLongValue, interfaceC7685f.mo10894h(), jLongValue, new C7716q0(0, this.f22106t));
        AbstractC7679d.m10877l(c7694i, jLongValue, this.f22107u, this.f22104r, this.f22106t, this.f22108v);
        this.f22102p.f11340p = c7694i;
        return C7607d0.f21783a;
    }
}
