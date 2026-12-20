package androidx.media3.exoplayer.offline;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: renamed from: androidx.media3.exoplayer.offline.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0560f implements Handler.Callback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1529p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1530q;

    public /* synthetic */ C0560f(Object obj, int i10) {
        this.f1529p = i10;
        this.f1530q = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f1529p) {
            case 0:
                return ((DownloadHelper.MediaPreparer) this.f1530q).handleDownloadHelperCallbackMessage(message);
            default:
                return ((DownloadManager) this.f1530q).handleMainMessage(message);
        }
    }
}
