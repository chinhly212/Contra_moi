package androidx.media3.exoplayer.audio;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ExecutorC0500m implements Executor {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Handler f1448p;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f1448p.post(runnable);
    }
}
