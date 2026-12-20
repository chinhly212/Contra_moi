package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: m0.o5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4685o5 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ float f13510p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f13511q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4685o5(float f10, float f11) {
        super(1);
        this.f13510p = f10;
        this.f13511q = f11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(((Boolean) obj).booleanValue() ? this.f13510p : this.f13511q);
    }
}
