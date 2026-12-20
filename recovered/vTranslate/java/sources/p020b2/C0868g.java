package p020b2;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: b2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0868g {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f2275a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4266r f2276b;

    /* JADX WARN: Multi-variable type inference failed */
    public C0868g(InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2) {
        this.f2275a = (AbstractC4266r) interfaceC3634a;
        this.f2276b = (AbstractC4266r) interfaceC3634a2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [hc.a, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r1v6, types: [hc.a, kotlin.jvm.internal.r] */
    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.f2275a.invoke()).floatValue() + ", maxValue=" + ((Number) this.f2276b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
