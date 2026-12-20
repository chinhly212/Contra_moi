package p184n;

import java.util.WeakHashMap;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: n.c2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5384c2 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15607p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC5399f2 f15608q;

    public /* synthetic */ RunnableC5384c2(AbstractC5399f2 abstractC5399f2, int i10) {
        this.f15607p = i10;
        this.f15608q = abstractC5399f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f15607p;
        AbstractC5399f2 abstractC5399f2 = this.f15608q;
        switch (i10) {
            case 0:
                C5468t1 c5468t1 = abstractC5399f2.f15667r;
                if (c5468t1 != null) {
                    c5468t1.setListSelectionHidden(true);
                    c5468t1.requestLayout();
                }
                break;
            default:
                C5468t1 c5468t2 = abstractC5399f2.f15667r;
                if (c5468t2 != null) {
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    if (AbstractC3202d0.m5306b(c5468t2) && abstractC5399f2.f15667r.getCount() > abstractC5399f2.f15667r.getChildCount() && abstractC5399f2.f15667r.getChildCount() <= abstractC5399f2.f15652B) {
                        abstractC5399f2.f15664N.setInputMethodMode(2);
                        abstractC5399f2.mo7027g();
                        break;
                    }
                }
                break;
        }
    }
}
