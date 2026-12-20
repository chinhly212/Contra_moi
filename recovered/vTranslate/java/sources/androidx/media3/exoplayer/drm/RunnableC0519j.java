package androidx.media3.exoplayer.drm;

import p068e7.C2568b0;

/* JADX INFO: renamed from: androidx.media3.exoplayer.drm.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0519j implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1485p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ OfflineLicenseHelper f1486q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DrmSession f1487r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C2568b0 f1488s;

    public /* synthetic */ RunnableC0519j(DrmSession drmSession, OfflineLicenseHelper offlineLicenseHelper, C2568b0 c2568b0) {
        this.f1485p = 1;
        this.f1486q = offlineLicenseHelper;
        this.f1487r = drmSession;
        this.f1488s = c2568b0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1485p) {
            case 0:
                this.f1486q.lambda$getLicenseDurationRemainingSec$0(this.f1488s, this.f1487r);
                break;
            case 1:
                this.f1486q.lambda$acquireFirstSessionOnHandlerThread$3(this.f1487r, this.f1488s);
                break;
            default:
                this.f1486q.m1538xfae744aa(this.f1488s, this.f1487r);
                break;
        }
    }

    public /* synthetic */ RunnableC0519j(OfflineLicenseHelper offlineLicenseHelper, C2568b0 c2568b0, DrmSession drmSession, int i10) {
        this.f1485p = i10;
        this.f1486q = offlineLicenseHelper;
        this.f1488s = c2568b0;
        this.f1487r = drmSession;
    }
}
