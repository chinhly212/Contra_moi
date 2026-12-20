package p030c0;

import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p267t1.InterfaceC7780p;

/* JADX INFO: renamed from: c0.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1080h extends AbstractC4262n implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C1085m f2903p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7780p f2904q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AbstractC4266r f2905r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1080h(C1085m c1085m, InterfaceC7780p interfaceC7780p, InterfaceC3634a interfaceC3634a) {
        super(0, AbstractC4264p.class, "localRect", "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.f2903p = c1085m;
        this.f2904q = interfaceC7780p;
        this.f2905r = (AbstractC4266r) interfaceC3634a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hc.a, kotlin.jvm.internal.r] */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        return C1085m.m2466G0(this.f2903p, this.f2904q, this.f2905r);
    }
}
