package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p184n.AbstractC5454q2;
import p184n.C5371a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: p */
    public boolean f530p;

    /* JADX INFO: renamed from: q */
    public View f531q;

    /* JADX INFO: renamed from: r */
    public View f532r;

    /* JADX INFO: renamed from: s */
    public Drawable f533s;

    /* JADX INFO: renamed from: t */
    public Drawable f534t;

    /* JADX INFO: renamed from: u */
    public Drawable f535u;

    /* JADX INFO: renamed from: v */
    public final boolean f536v;

    /* JADX INFO: renamed from: w */
    public boolean f537w;

    /* JADX INFO: renamed from: x */
    public final int f538x;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C5371a c5371a = new C5371a(this);
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5281q(this, c5371a);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9088a);
        boolean z7 = false;
        this.f533s = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f534t = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f538x = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f536v = true;
            this.f535u = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f536v ? !(this.f533s != null || this.f534t != null) : this.f535u == null) {
            z7 = true;
        }
        setWillNotDraw(z7);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f533s;
        if (drawable != null && drawable.isStateful()) {
            this.f533s.setState(getDrawableState());
        }
        Drawable drawable2 = this.f534t;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f534t.setState(getDrawableState());
        }
        Drawable drawable3 = this.f535u;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f535u.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f533s;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f534t;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f535u;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f531q = findViewById(R.id.action_bar);
        this.f532r = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f530p || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        super.onLayout(z7, i10, i11, i12, i13);
        boolean z10 = true;
        if (this.f536v) {
            Drawable drawable = this.f535u;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z10 = false;
            }
        } else {
            if (this.f533s == null) {
                z10 = false;
            } else if (this.f531q.getVisibility() == 0) {
                this.f533s.setBounds(this.f531q.getLeft(), this.f531q.getTop(), this.f531q.getRight(), this.f531q.getBottom());
            } else {
                View view = this.f532r;
                if (view == null || view.getVisibility() != 0) {
                    this.f533s.setBounds(0, 0, 0, 0);
                } else {
                    this.f533s.setBounds(this.f532r.getLeft(), this.f532r.getTop(), this.f532r.getRight(), this.f532r.getBottom());
                }
            }
            this.f537w = false;
        }
        if (z10) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12;
        if (this.f531q == null && View.MeasureSpec.getMode(i11) == Integer.MIN_VALUE && (i12 = this.f538x) >= 0) {
            i11 = View.MeasureSpec.makeMeasureSpec(Math.min(i12, View.MeasureSpec.getSize(i11)), Integer.MIN_VALUE);
        }
        super.onMeasure(i10, i11);
        if (this.f531q == null) {
            return;
        }
        View.MeasureSpec.getMode(i11);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f533s;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f533s);
        }
        this.f533s = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f531q;
            if (view != null) {
                this.f533s.setBounds(view.getLeft(), this.f531q.getTop(), this.f531q.getRight(), this.f531q.getBottom());
            }
        }
        boolean z7 = false;
        if (!this.f536v ? !(this.f533s != null || this.f534t != null) : this.f535u == null) {
            z7 = true;
        }
        setWillNotDraw(z7);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f535u;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f535u);
        }
        this.f535u = drawable;
        boolean z7 = this.f536v;
        boolean z10 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z7 && (drawable2 = this.f535u) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z7 ? !(this.f533s != null || this.f534t != null) : this.f535u == null) {
            z10 = true;
        }
        setWillNotDraw(z10);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f534t;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f534t);
        }
        this.f534t = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f537w && this.f534t != null) {
                throw null;
            }
        }
        boolean z7 = false;
        if (!this.f536v ? !(this.f533s != null || this.f534t != null) : this.f535u == null) {
            z7 = true;
        }
        setWillNotDraw(z7);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z7) {
        this.f530p = z7;
        setDescendantFocusability(z7 ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        boolean z7 = i10 == 0;
        Drawable drawable = this.f533s;
        if (drawable != null) {
            drawable.setVisible(z7, false);
        }
        Drawable drawable2 = this.f534t;
        if (drawable2 != null) {
            drawable2.setVisible(z7, false);
        }
        Drawable drawable3 = this.f535u;
        if (drawable3 != null) {
            drawable3.setVisible(z7, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f533s;
        boolean z7 = this.f536v;
        if (drawable == drawable2 && !z7) {
            return true;
        }
        if (drawable == this.f534t && this.f537w) {
            return true;
        }
        return (drawable == this.f535u && z7) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i10) {
        if (i10 != 0) {
            return super.startActionModeForChild(view, callback, i10);
        }
        return null;
    }

    public void setTabContainer(AbstractC5454q2 abstractC5454q2) {
    }
}
