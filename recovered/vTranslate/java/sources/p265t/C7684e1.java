package p265t;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: t.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7684e1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22018p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7675b1 f22019q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7684e1(C7675b1 c7675b1, int i10) {
        super(1);
        this.f22018p = i10;
        this.f22019q = c7675b1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f22018p) {
            case 0:
                return new C7681d1(this.f22019q, 0);
            default:
                return new C7681d1(this.f22019q, 1);
        }
    }
}
