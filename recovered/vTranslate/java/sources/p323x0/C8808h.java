package p323x0;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: x0.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8808h extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C8808h f25670q;

    /* JADX INFO: renamed from: r */
    public static final C8808h f25671r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25672p;

    static {
        int i10 = 0;
        f25670q = new C8808h(i10, 0);
        f25671r = new C8808h(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8808h(int i10, int i11) {
        super(i10);
        this.f25672p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f25672p) {
            case 0:
                return new C8807g(new LinkedHashMap());
            default:
                return null;
        }
    }
}
