package androidx.media3.exoplayer.drm;

import androidx.media3.common.Format;
import p068e7.C2568b0;

/* JADX INFO: renamed from: androidx.media3.exoplayer.drm.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0512c implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1471p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1472q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1473r;

    public /* synthetic */ RunnableC0512c(Object obj, int i10, Object obj2) {
        this.f1471p = i10;
        this.f1472q = obj;
        this.f1473r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1471p) {
            case 0:
                ((DefaultDrmSessionManager.PreacquiredSessionReference) this.f1472q).lambda$acquire$0((Format) this.f1473r);
                break;
            default:
                ((OfflineLicenseHelper) this.f1472q).lambda$releaseManagerOnHandlerThread$4((C2568b0) this.f1473r);
                break;
        }
    }
}
