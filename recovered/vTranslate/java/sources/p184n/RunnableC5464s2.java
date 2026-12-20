package p184n;

import androidx.appcompat.widget.SearchView;
import p148k3.AbstractC4172b;

/* JADX INFO: renamed from: n.s2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5464s2 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15840p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SearchView f15841q;

    public /* synthetic */ RunnableC5464s2(SearchView searchView, int i10) {
        this.f15840p = i10;
        this.f15841q = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15840p) {
            case 0:
                this.f15841q.m420r();
                break;
            default:
                AbstractC4172b abstractC4172b = this.f15841q.f636g0;
                if (abstractC4172b instanceof ViewOnClickListenerC5390d3) {
                    abstractC4172b.mo6555b(null);
                }
                break;
        }
    }
}
