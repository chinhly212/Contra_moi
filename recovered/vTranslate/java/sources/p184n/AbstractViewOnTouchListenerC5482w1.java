package p184n;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import p171m.InterfaceC4547e0;

/* JADX INFO: renamed from: n.w1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC5482w1 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: p */
    public final float f15878p;

    /* JADX INFO: renamed from: q */
    public final int f15879q;

    /* JADX INFO: renamed from: r */
    public final int f15880r;

    /* JADX INFO: renamed from: s */
    public final View f15881s;

    /* JADX INFO: renamed from: t */
    public RunnableC5478v1 f15882t;

    /* JADX INFO: renamed from: u */
    public RunnableC5478v1 f15883u;

    /* JADX INFO: renamed from: v */
    public boolean f15884v;

    /* JADX INFO: renamed from: w */
    public int f15885w;

    /* JADX INFO: renamed from: x */
    public final int[] f15886x = new int[2];

    public AbstractViewOnTouchListenerC5482w1(View view) {
        this.f15881s = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f15878p = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f15879q = tapTimeout;
        this.f15880r = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m7546a() {
        RunnableC5478v1 runnableC5478v1 = this.f15883u;
        View view = this.f15881s;
        if (runnableC5478v1 != null) {
            view.removeCallbacks(runnableC5478v1);
        }
        RunnableC5478v1 runnableC5478v2 = this.f15882t;
        if (runnableC5478v2 != null) {
            view.removeCallbacks(runnableC5478v2);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract InterfaceC4547e0 mo7019b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo7020c();

    /* JADX INFO: renamed from: d */
    public boolean mo7021d() {
        InterfaceC4547e0 interfaceC4547e0Mo7019b = mo7019b();
        if (interfaceC4547e0Mo7019b == null || !interfaceC4547e0Mo7019b.mo7026b()) {
            return true;
        }
        interfaceC4547e0Mo7019b.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z7;
        C5468t1 c5468t1Mo7028i;
        boolean z10 = this.f15884v;
        View view2 = this.f15881s;
        if (z10) {
            InterfaceC4547e0 interfaceC4547e0Mo7019b = mo7019b();
            if (interfaceC4547e0Mo7019b != null && interfaceC4547e0Mo7019b.mo7026b() && (c5468t1Mo7028i = interfaceC4547e0Mo7019b.mo7028i()) != null && c5468t1Mo7028i.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f15886x;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                c5468t1Mo7028i.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zM7532b = c5468t1Mo7028i.m7532b(motionEventObtainNoHistory, this.f15885w);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z11 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zM7532b && z11) {
                    z7 = true;
                } else if (mo7021d()) {
                    z7 = false;
                } else {
                    z7 = true;
                }
            } else if (mo7021d()) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f15885w = motionEvent.getPointerId(0);
                    if (this.f15882t == null) {
                        this.f15882t = new RunnableC5478v1(this, 0);
                    }
                    view2.postDelayed(this.f15882t, this.f15879q);
                    if (this.f15883u == null) {
                        this.f15883u = new RunnableC5478v1(this, 1);
                    }
                    view2.postDelayed(this.f15883u, this.f15880r);
                } else if (actionMasked2 == 1) {
                    m7546a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f15885w);
                    if (iFindPointerIndex >= 0) {
                        float x9 = motionEvent.getX(iFindPointerIndex);
                        float y3 = motionEvent.getY(iFindPointerIndex);
                        float f10 = this.f15878p;
                        float f11 = -f10;
                        if (x9 < f11 || y3 < f11 || x9 >= (view2.getRight() - view2.getLeft()) + f10 || y3 >= (view2.getBottom() - view2.getTop()) + f10) {
                            m7546a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (mo7020c()) {
                                z7 = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    m7546a();
                }
                z7 = false;
            } else {
                z7 = false;
            }
            if (z7) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f15884v = z7;
        return z7 || z10;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f15884v = false;
        this.f15885w = -1;
        RunnableC5478v1 runnableC5478v1 = this.f15882t;
        if (runnableC5478v1 != null) {
            this.f15881s.removeCallbacks(runnableC5478v1);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
