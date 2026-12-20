package p080f4;

import android.content.Context;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: f4.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2881m extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6259p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2893y f6260q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2881m(C2893y c2893y, int i10) {
        super(0);
        this.f6259p = i10;
        this.f6260q = c2893y;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f6259p) {
            case 0:
                C2893y c2893y = this.f6260q;
                Context context = c2893y.f6317a;
                C2872e0 navigatorProvider = c2893y.f6338v;
                AbstractC4265q.m6673f(context, "context");
                AbstractC4265q.m6673f(navigatorProvider, "navigatorProvider");
                return new C2894z();
            default:
                this.f6260q.m4976j();
                return C7607d0.f21783a;
        }
    }
}
