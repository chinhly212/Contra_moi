package na;

import kotlin.jvm.functions.Function1;
import p115hc.InterfaceC3634a;
import p198o0.C6153z0;
import sb.C7607d0;

/* JADX INFO: renamed from: na.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5971v implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17111p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f17112q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6153z0 f17113r;

    public /* synthetic */ C5971v(Function1 function1, C6153z0 c6153z0, int i10) {
        this.f17111p = i10;
        this.f17112q = function1;
        this.f17113r = c6153z0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f17111p) {
            case 0:
                this.f17112q.invoke(Float.valueOf(this.f17113r.m8642f()));
                break;
            case 1:
                this.f17112q.invoke(Float.valueOf(this.f17113r.m8642f()));
                break;
            default:
                this.f17112q.invoke(Float.valueOf(this.f17113r.m8642f()));
                break;
        }
        return C7607d0.f21783a;
    }
}
