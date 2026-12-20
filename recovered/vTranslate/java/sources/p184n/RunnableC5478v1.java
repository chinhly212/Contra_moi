package p184n;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: n.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5478v1 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15872p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractViewOnTouchListenerC5482w1 f15873q;

    public /* synthetic */ RunnableC5478v1(AbstractViewOnTouchListenerC5482w1 abstractViewOnTouchListenerC5482w1, int i10) {
        this.f15872p = i10;
        this.f15873q = abstractViewOnTouchListenerC5482w1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15872p) {
            case 0:
                ViewParent parent = this.f15873q.f15881s.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                AbstractViewOnTouchListenerC5482w1 abstractViewOnTouchListenerC5482w1 = this.f15873q;
                abstractViewOnTouchListenerC5482w1.m7546a();
                View view = abstractViewOnTouchListenerC5482w1.f15881s;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC5482w1.mo7020c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    abstractViewOnTouchListenerC5482w1.f15884v = true;
                    break;
                }
                break;
        }
    }
}
