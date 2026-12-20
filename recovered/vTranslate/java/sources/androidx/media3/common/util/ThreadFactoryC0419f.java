package androidx.media3.common.util;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: androidx.media3.common.util.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ThreadFactoryC0419f implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1313a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f1314b;

    public /* synthetic */ ThreadFactoryC0419f(String str, int i10) {
        this.f1313a = i10;
        this.f1314b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f1313a) {
            case 0:
                return Util.lambda$newSingleThreadExecutor$3(this.f1314b, runnable);
            case 1:
                return Util.lambda$newSingleThreadScheduledExecutor$4(this.f1314b, runnable);
            default:
                Thread thread = new Thread(runnable, this.f1314b);
                thread.setPriority(10);
                return thread;
        }
    }
}
