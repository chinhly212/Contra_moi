package p142ja;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p198o0.C6153z0;
import p267t1.InterfaceC7780p;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3989e1 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10134p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6153z0 f10135q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6153z0 f10136r;

    public /* synthetic */ C3989e1(C6153z0 c6153z0, C6153z0 c6153z1, int i10) {
        this.f10134p = i10;
        this.f10135q = c6153z0;
        this.f10136r = c6153z1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC7780p coords = (InterfaceC7780p) obj;
        switch (this.f10134p) {
            case 0:
                AbstractC4265q.m6673f(coords, "coords");
                this.f10135q.m8643g((int) (coords.mo10972k() >> 32));
                this.f10136r.m8643g((int) (coords.mo10972k() & 4294967295L));
                break;
            default:
                AbstractC4265q.m6673f(coords, "coords");
                this.f10135q.m8643g((int) (coords.mo10972k() >> 32));
                this.f10136r.m8643g((int) (coords.mo10972k() & 4294967295L));
                break;
        }
        return C7607d0.f21783a;
    }
}
