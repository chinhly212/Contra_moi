package p104h1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: h1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3486o extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8282p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3487p f8283q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3486o(C3487p c3487p, int i10) {
        super(1);
        this.f8282p = i10;
        this.f8283q = c3487p;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f8282p) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                C3487p c3487p = this.f8283q;
                return Double.valueOf(c3487p.f8295n.mo1721e(AbstractC5805s.m8032d(dDoubleValue, c3487p.f8286e, c3487p.f8287f)));
            default:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                C3487p c3487p2 = this.f8283q;
                return Double.valueOf(AbstractC5805s.m8032d(c3487p2.f8292k.mo1721e(dDoubleValue2), c3487p2.f8286e, c3487p2.f8287f));
        }
    }
}
