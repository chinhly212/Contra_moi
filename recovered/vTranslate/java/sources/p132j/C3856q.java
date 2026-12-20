package p132j;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;
import p158l.C4308c;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: j.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3856q extends ContentFrameLayout {

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ LayoutInflaterFactory2C3858s f9484x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3856q(LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s, C4308c c4308c) {
        super(c4308c, null);
        this.f9484x = layoutInflaterFactory2C3858s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f9484x.m6200k(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x9 = (int) motionEvent.getX();
            int y3 = (int) motionEvent.getY();
            if (x9 < -5 || y3 < -5 || x9 > getWidth() + 5 || y3 > getHeight() + 5) {
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = this.f9484x;
                layoutInflaterFactory2C3858s.m6198i(layoutInflaterFactory2C3858s.m6206q(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i10) {
        setBackgroundDrawable(AbstractC6380ke.m8853b(getContext(), i10));
    }
}
