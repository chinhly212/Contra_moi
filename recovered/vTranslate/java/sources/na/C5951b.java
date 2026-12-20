package na;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import sb.C7607d0;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: na.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5951b implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17017p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7608e f17018q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f17019r;

    public /* synthetic */ C5951b(int i10, Function1 function1, boolean z7) {
        this.f17017p = i10;
        this.f17018q = function1;
        this.f17019r = z7;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f17017p) {
            case 0:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            case 1:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            case 2:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            case 3:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            case 4:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            case 5:
                ((Function1) this.f17018q).invoke(Boolean.valueOf(!this.f17019r));
                break;
            default:
                InterfaceC3634a interfaceC3634a = (InterfaceC3634a) this.f17018q;
                if (!this.f17019r) {
                    interfaceC3634a.invoke();
                }
                return C7607d0.f21783a;
        }
        return C7607d0.f21783a;
    }

    public /* synthetic */ C5951b(boolean z7, InterfaceC3634a interfaceC3634a) {
        this.f17017p = 6;
        this.f17019r = z7;
        this.f17018q = interfaceC3634a;
    }
}
