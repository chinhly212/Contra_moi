package p049d3;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: d3.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC2438j implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new C2437i(runnable);
    }
}
