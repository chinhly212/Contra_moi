package androidx.recyclerview.widget;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0764k implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1925p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1926q;

    public /* synthetic */ RunnableC0764k(Object obj, int i10) {
        this.f1925p = i10;
        this.f1926q = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f1925p;
        Object obj = this.f1926q;
        switch (i10) {
            case 0:
                C0774o c0774o = (C0774o) obj;
                ValueAnimator valueAnimator = c0774o.f1995z;
                int i11 = c0774o.f1968A;
                if (i11 == 1) {
                    valueAnimator.cancel();
                } else if (i11 != 2) {
                }
                c0774o.f1968A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                break;
            default:
                ((StaggeredGridLayoutManager) obj).m1922t0();
                break;
        }
    }
}
