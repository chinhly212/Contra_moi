package p315w8;

import com.tieuhongtuyen.vtranslate.MainActivity;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: w8.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8648j extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25271p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MainActivity f25272q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8648j(MainActivity mainActivity, int i10) {
        super(0);
        this.f25271p = i10;
        this.f25272q = mainActivity;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f25271p) {
            case 0:
                return this.f25272q.mo985c();
            case 1:
                return this.f25272q.mo940e();
            default:
                return this.f25272q.mo986d();
        }
    }
}
