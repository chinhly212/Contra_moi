package p296v1;

import androidx.compose.p014ui.node.C0219a;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: v1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8271i extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C8271i f24199q;

    /* JADX INFO: renamed from: r */
    public static final C8271i f24200r;

    /* JADX INFO: renamed from: s */
    public static final C8271i f24201s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24202p;

    static {
        int i10 = 0;
        f24199q = new C8271i(i10, 0);
        f24200r = new C8271i(i10, 1);
        f24201s = new C8271i(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8271i(int i10, int i11) {
        super(i10);
        this.f24202p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f24202p) {
            case 0:
                return new C0219a(2);
            case 1:
                return new LinkedHashMap();
            default:
                return new C0219a(3);
        }
    }
}
