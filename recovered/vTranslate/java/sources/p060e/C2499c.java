package p060e;

import java.util.UUID;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: e.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2499c extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C2499c f5070q;

    /* JADX INFO: renamed from: r */
    public static final C2499c f5071r;

    /* JADX INFO: renamed from: s */
    public static final C2499c f5072s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5073p;

    static {
        int i10 = 0;
        f5070q = new C2499c(i10, 0);
        f5071r = new C2499c(i10, 1);
        f5072s = new C2499c(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2499c(int i10, int i11) {
        super(i10);
        this.f5073p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5073p) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                return null;
            default:
                return null;
        }
    }
}
