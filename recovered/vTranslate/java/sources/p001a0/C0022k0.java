package p001a0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: a0.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0022k0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f87p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0022k0(int i10) {
        super(1);
        this.f87p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Integer.valueOf(((C0016h0) obj).f77a - this.f87p);
    }
}
