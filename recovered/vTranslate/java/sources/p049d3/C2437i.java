package p049d3;

import android.os.Process;

/* JADX INFO: renamed from: d3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2437i extends Thread {

    /* JADX INFO: renamed from: p */
    public final int f4868p;

    public C2437i(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f4868p = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f4868p);
        super.run();
    }
}
