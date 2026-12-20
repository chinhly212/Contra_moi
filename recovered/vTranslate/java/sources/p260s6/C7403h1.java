package p260s6;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7403h1 extends Thread {

    /* JADX INFO: renamed from: p */
    public final Object f21073p;

    /* JADX INFO: renamed from: q */
    public final BlockingQueue f21074q;

    /* JADX INFO: renamed from: r */
    public boolean f21075r = false;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7393f1 f21076s;

    public C7403h1(C7393f1 c7393f1, String str, BlockingQueue blockingQueue) {
        this.f21076s = c7393f1;
        AbstractC8826a0.m12380i(blockingQueue);
        this.f21073p = new Object();
        this.f21074q = blockingQueue;
        setName(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m10141a(InterruptedException interruptedException) {
        this.f21076s.zzj().f21248x.m10262b(interruptedException, getName() + " was interrupted");
    }

    /* JADX INFO: renamed from: b */
    public final void m10142b() {
        synchronized (this.f21076s.f21028x) {
            try {
                if (!this.f21075r) {
                    this.f21076s.f21029y.release();
                    this.f21076s.f21028x.notifyAll();
                    C7393f1 c7393f1 = this.f21076s;
                    if (this == c7393f1.f21022r) {
                        c7393f1.f21022r = null;
                    } else if (this == c7393f1.f21023s) {
                        c7393f1.f21023s = null;
                    } else {
                        c7393f1.zzj().f21245u.m10263c("Current scheduler thread is neither worker nor network");
                    }
                    this.f21075r = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z7 = false;
        while (!z7) {
            try {
                this.f21076s.f21029y.acquire();
                z7 = true;
            } catch (InterruptedException e10) {
                m10141a(e10);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                C7408i1 c7408i1 = (C7408i1) this.f21074q.poll();
                if (c7408i1 != null) {
                    Process.setThreadPriority(c7408i1.f21098q ? threadPriority : 10);
                    c7408i1.run();
                } else {
                    synchronized (this.f21073p) {
                        if (this.f21074q.peek() == null) {
                            try {
                                this.f21073p.wait(30000L);
                            } catch (InterruptedException e11) {
                                m10141a(e11);
                            }
                        }
                    }
                    synchronized (this.f21076s.f21028x) {
                        if (this.f21074q.peek() == null) {
                            m10142b();
                            m10142b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            m10142b();
            throw th;
        }
    }
}
