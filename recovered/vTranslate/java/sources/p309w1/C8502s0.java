package p309w1;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import p074ef.AbstractC2754t;
import p098g6.C3324i;
import p191n6.AbstractC5850v8;
import p198o0.C6086f1;
import p277tb.C7886k;
import p318wb.InterfaceC8674h;
import sb.C7618n;

/* JADX INFO: renamed from: w1.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8502s0 extends AbstractC2754t {

    /* JADX INFO: renamed from: B */
    public static final C7618n f24868B = AbstractC5850v8.m8104b(C8482n0.f24825w);

    /* JADX INFO: renamed from: C */
    public static final C3324i f24869C = new C3324i(8);

    /* JADX INFO: renamed from: A */
    public final C6086f1 f24870A;

    /* JADX INFO: renamed from: r */
    public final Choreographer f24871r;

    /* JADX INFO: renamed from: s */
    public final Handler f24872s;

    /* JADX INFO: renamed from: x */
    public boolean f24877x;

    /* JADX INFO: renamed from: y */
    public boolean f24878y;

    /* JADX INFO: renamed from: t */
    public final Object f24873t = new Object();

    /* JADX INFO: renamed from: u */
    public final C7886k f24874u = new C7886k();

    /* JADX INFO: renamed from: v */
    public ArrayList f24875v = new ArrayList();

    /* JADX INFO: renamed from: w */
    public ArrayList f24876w = new ArrayList();

    /* JADX INFO: renamed from: z */
    public final ChoreographerFrameCallbackC8498r0 f24879z = new ChoreographerFrameCallbackC8498r0(this);

    public C8502s0(Choreographer choreographer, Handler handler) {
        this.f24871r = choreographer;
        this.f24872s = handler;
        this.f24870A = new C6086f1(choreographer, this);
    }

    /* JADX INFO: renamed from: J */
    public static final void m12014J(C8502s0 c8502s0) {
        Runnable runnable;
        boolean z7;
        do {
            synchronized (c8502s0.f24873t) {
                C7886k c7886k = c8502s0.f24874u;
                runnable = (Runnable) (c7886k.isEmpty() ? null : c7886k.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (c8502s0.f24873t) {
                    C7886k c7886k2 = c8502s0.f24874u;
                    runnable = (Runnable) (c7886k2.isEmpty() ? null : c7886k2.removeFirst());
                }
            }
            synchronized (c8502s0.f24873t) {
                if (c8502s0.f24874u.isEmpty()) {
                    z7 = false;
                    c8502s0.f24877x = false;
                } else {
                    z7 = true;
                }
            }
        } while (z7);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: t */
    public final void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        synchronized (this.f24873t) {
            this.f24874u.addLast(runnable);
            if (!this.f24877x) {
                this.f24877x = true;
                this.f24872s.post(this.f24879z);
                if (!this.f24878y) {
                    this.f24878y = true;
                    this.f24871r.postFrameCallback(this.f24879z);
                }
            }
        }
    }
}
