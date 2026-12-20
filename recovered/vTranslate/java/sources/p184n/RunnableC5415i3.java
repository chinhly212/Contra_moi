package p184n;

import androidx.appcompat.widget.Toolbar;
import p171m.C4560p;

/* JADX INFO: renamed from: n.i3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC5415i3 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15700p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Toolbar f15701q;

    public /* synthetic */ RunnableC5415i3(Toolbar toolbar, int i10) {
        this.f15700p = i10;
        this.f15701q = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15700p) {
            case 0:
                C5430l3 c5430l3 = this.f15701q.f681d0;
                C4560p c4560p = c5430l3 == null ? null : c5430l3.f15748q;
                if (c4560p != null) {
                    c4560p.collapseActionView();
                }
                break;
            default:
                this.f15701q.m438m();
                break;
        }
    }
}
