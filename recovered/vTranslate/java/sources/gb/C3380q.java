package gb;

import p060e.C2506j;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3380q implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7965p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2506j f7966q;

    public /* synthetic */ C3380q(C2506j c2506j, int i10) {
        this.f7965p = i10;
        this.f7966q = c2506j;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() throws Exception {
        switch (this.f7965p) {
            case 0:
                this.f7966q.m4538c(new String[]{"text/plain"});
                break;
            case 1:
                this.f7966q.m4538c("text/plain");
                break;
            case 2:
                this.f7966q.m4538c(null);
                break;
            case 3:
                this.f7966q.m4538c("*/*");
                break;
            case 4:
                this.f7966q.m4538c("*/*");
                break;
            case 5:
                this.f7966q.m4538c("*/*");
                break;
            case 6:
                this.f7966q.m4538c("audio/*");
                break;
            case 7:
                this.f7966q.m4538c(new String[]{"video/*"});
                break;
            default:
                this.f7966q.m4538c(new String[]{"video/*"});
                break;
        }
        return C7607d0.f21783a;
    }
}
