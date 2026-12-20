package p184n;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: n.e2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC5394e2 implements View.OnTouchListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ AbstractC5399f2 f15633p;

    public ViewOnTouchListenerC5394e2(AbstractC5399f2 abstractC5399f2) {
        this.f15633p = abstractC5399f2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        AbstractC5399f2 abstractC5399f2 = this.f15633p;
        RunnableC5384c2 runnableC5384c2 = abstractC5399f2.f15656F;
        Handler handler = abstractC5399f2.f15660J;
        C5492z c5492z = abstractC5399f2.f15664N;
        int action = motionEvent.getAction();
        int x9 = (int) motionEvent.getX();
        int y3 = (int) motionEvent.getY();
        if (action == 0 && c5492z != null && c5492z.isShowing() && x9 >= 0 && x9 < c5492z.getWidth() && y3 >= 0 && y3 < c5492z.getHeight()) {
            handler.postDelayed(runnableC5384c2, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(runnableC5384c2);
        return false;
    }
}
