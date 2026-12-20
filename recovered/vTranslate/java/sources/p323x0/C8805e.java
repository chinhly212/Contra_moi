package p323x0;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: x0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8805e extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8805e f25660q;

    /* JADX INFO: renamed from: r */
    public static final C8805e f25661r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25662p;

    static {
        int i10 = 1;
        f25660q = new C8805e(i10, 0);
        f25661r = new C8805e(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8805e(int i10, int i11) {
        super(i10);
        this.f25662p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25662p) {
            case 0:
                return new C8807g((Map) obj);
            default:
                return obj;
        }
    }
}
