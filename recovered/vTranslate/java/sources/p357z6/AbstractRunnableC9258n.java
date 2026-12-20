package p357z6;

import p301v6.C8369i;

/* JADX INFO: renamed from: z6.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC9258n implements Runnable {

    /* JADX INFO: renamed from: p */
    public final C8369i f26940p;

    public AbstractRunnableC9258n() {
        this.f26940p = null;
    }

    /* JADX INFO: renamed from: a */
    public void mo12424a(Exception exc) {
        C8369i c8369i = this.f26940p;
        if (c8369i != null) {
            c8369i.m11797c(exc);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo12425b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo12425b();
        } catch (Exception e10) {
            mo12424a(e10);
        }
    }

    public AbstractRunnableC9258n(C8369i c8369i) {
        this.f26940p = c8369i;
    }
}
