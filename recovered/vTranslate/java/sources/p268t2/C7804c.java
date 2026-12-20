package p268t2;

import java.util.UUID;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: t2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7804c extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C7804c f22325q;

    /* JADX INFO: renamed from: r */
    public static final C7804c f22326r;

    /* JADX INFO: renamed from: s */
    public static final C7804c f22327s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22328p;

    static {
        int i10 = 0;
        f22325q = new C7804c(i10, 0);
        f22326r = new C7804c(i10, 1);
        f22327s = new C7804c(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7804c(int i10, int i11) {
        super(i10);
        this.f22328p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22328p) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
