package la;

import java.io.File;
import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: la.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4517x implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12593p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f12594q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ File f12595r;

    public /* synthetic */ C4517x(Function1 function1, File file, int i10) {
        this.f12593p = i10;
        this.f12594q = function1;
        this.f12595r = file;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f12593p) {
            case 0:
                this.f12594q.invoke(this.f12595r);
                break;
            default:
                this.f12594q.invoke(this.f12595r);
                break;
        }
        return C7607d0.f21783a;
    }
}
