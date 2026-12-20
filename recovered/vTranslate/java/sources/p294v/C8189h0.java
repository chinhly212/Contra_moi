package p294v;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p226q1.C6924q;

/* JADX INFO: renamed from: v.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8189h0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8189h0 f23868q;

    /* JADX INFO: renamed from: r */
    public static final C8189h0 f23869r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23870p;

    static {
        int i10 = 1;
        f23868q = new C8189h0(i10, 0);
        f23869r = new C8189h0(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8189h0(int i10, int i11) {
        super(i10);
        this.f23870p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f23870p) {
            case 0:
                return Boolean.TRUE;
            default:
                return Boolean.valueOf(!(((C6924q) obj).f19555i == 2));
        }
    }
}
