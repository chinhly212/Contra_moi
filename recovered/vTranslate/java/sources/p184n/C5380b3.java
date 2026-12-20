package p184n;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: n.b3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5380b3 extends TouchDelegate {

    /* JADX INFO: renamed from: a */
    public final View f15598a;

    /* JADX INFO: renamed from: b */
    public final Rect f15599b;

    /* JADX INFO: renamed from: c */
    public final Rect f15600c;

    /* JADX INFO: renamed from: d */
    public final Rect f15601d;

    /* JADX INFO: renamed from: e */
    public final int f15602e;

    /* JADX INFO: renamed from: f */
    public boolean f15603f;

    public C5380b3(Rect rect, Rect rect2, View view) {
        super(rect, view);
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.f15602e = scaledTouchSlop;
        Rect rect3 = new Rect();
        this.f15599b = rect3;
        Rect rect4 = new Rect();
        this.f15601d = rect4;
        Rect rect5 = new Rect();
        this.f15600c = rect5;
        rect3.set(rect);
        rect4.set(rect);
        int i10 = -scaledTouchSlop;
        rect4.inset(i10, i10);
        rect5.set(rect2);
        this.f15598a = view;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z7;
        boolean z10;
        int x9 = (int) motionEvent.getX();
        int y3 = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z11 = true;
        if (action != 0) {
            if (action == 1 || action == 2) {
                z10 = this.f15603f;
                if (z10 && !this.f15601d.contains(x9, y3)) {
                    z11 = z10;
                    z7 = false;
                }
            } else if (action != 3) {
                z7 = true;
                z11 = false;
            } else {
                z10 = this.f15603f;
                this.f15603f = false;
            }
            z11 = z10;
            z7 = true;
        } else if (this.f15599b.contains(x9, y3)) {
            this.f15603f = true;
            z7 = true;
        } else {
            z7 = true;
            z11 = false;
        }
        if (!z11) {
            return false;
        }
        Rect rect = this.f15600c;
        View view = this.f15598a;
        if (!z7 || rect.contains(x9, y3)) {
            motionEvent.setLocation(x9 - rect.left, y3 - rect.top);
        } else {
            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        }
        return view.dispatchTouchEvent(motionEvent);
    }
}
