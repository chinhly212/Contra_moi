package androidx.media3.exoplayer.offline;

import java.io.IOException;

/* JADX INFO: renamed from: androidx.media3.exoplayer.offline.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0563i implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1532p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1533q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1534r;

    public /* synthetic */ RunnableC0563i(Object obj, int i10, Object obj2) {
        this.f1532p = i10;
        this.f1533q = obj;
        this.f1534r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1532p) {
            case 0:
                ((DownloadService.DownloadManagerHelper) this.f1533q).lambda$attachService$0((DownloadService) this.f1534r);
                break;
            case 1:
                ((DownloadHelper) this.f1533q).lambda$onMediaPreparationFailed$5((IOException) this.f1534r);
                break;
            default:
                ((DownloadHelper) this.f1533q).lambda$prepare$3((DownloadHelper.Callback) this.f1534r);
                break;
        }
    }
}
