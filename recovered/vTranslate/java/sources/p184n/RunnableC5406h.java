package p184n;

import android.view.View;
import p171m.InterfaceC4556l;
import p171m.MenuC4558n;

/* JADX INFO: renamed from: n.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5406h implements Runnable {

    /* JADX INFO: renamed from: p */
    public final C5396f f15684p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5416j f15685q;

    public RunnableC5406h(C5416j c5416j, C5396f c5396f) {
        this.f15685q = c5416j;
        this.f15684p = c5396f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC4556l interfaceC4556l;
        C5416j c5416j = this.f15685q;
        MenuC4558n menuC4558n = c5416j.f15716r;
        if (menuC4558n != null && (interfaceC4556l = menuC4558n.f12784e) != null) {
            interfaceC4556l.mo6194e(menuC4558n);
        }
        View view = (View) c5416j.f15721w;
        if (view != null && view.getWindowToken() != null) {
            C5396f c5396f = this.f15684p;
            if (c5396f.m7073b()) {
                c5416j.f15709H = c5396f;
            } else if (c5396f.f12851e != null) {
                c5396f.m7075d(0, 0, false, false);
                c5416j.f15709H = c5396f;
            }
        }
        c5416j.f15711J = null;
    }
}
