package p072eb;

import p115hc.InterfaceC3634a;
import p309w1.C8506t0;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2650t implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5569p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8506t0 f5570q;

    public /* synthetic */ C2650t(C8506t0 c8506t0, int i10) {
        this.f5569p = i10;
        this.f5570q = c8506t0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5569p) {
            case 0:
                this.f5570q.m12046a("https://console.groq.com/keys");
                break;
            case 1:
                this.f5570q.m12046a("https://www.tiktok.com/@tiu.hng.tuyn");
                break;
            case 2:
                this.f5570q.m12046a("https://console.groq.com/keys");
                break;
            case 3:
                this.f5570q.m12046a("https://aistudio.google.com/app/apikey?hl=en");
                break;
            default:
                try {
                    this.f5570q.m12046a("https://gendownload.com/");
                    break;
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                return C7607d0.f21783a;
        }
        return C7607d0.f21783a;
    }
}
