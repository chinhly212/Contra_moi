package p098g6;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;
import p239qf.C7116c;
import p239qf.C7122f;

/* JADX INFO: renamed from: g6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3321f extends Thread {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7694p = 1;

    public /* synthetic */ C3321f(String str) {
        super(str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f7694p) {
            case 0:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                C7122f.Companion.getClass();
                ReentrantLock reentrantLock = C7122f.lock;
                reentrantLock.lock();
                try {
                    C7122f c7122fM9647a = C7116c.m9647a();
                    if (c7122fM9647a == C7122f.head) {
                        C7122f.head = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (c7122fM9647a != null) {
                            c7122fM9647a.timedOut();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    public /* synthetic */ C3321f(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
