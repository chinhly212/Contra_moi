package p184n;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import p004a3.AbstractC0071b;
import p033c3.AbstractC1094b;
import p045d.RunnableC2373i;
import p135j3.ViewOnTouchListenerC3903g;

/* JADX INFO: renamed from: n.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5468t1 extends ListView {

    /* JADX INFO: renamed from: A */
    public RunnableC2373i f15848A;

    /* JADX INFO: renamed from: p */
    public final Rect f15849p;

    /* JADX INFO: renamed from: q */
    public int f15850q;

    /* JADX INFO: renamed from: r */
    public int f15851r;

    /* JADX INFO: renamed from: s */
    public int f15852s;

    /* JADX INFO: renamed from: t */
    public int f15853t;

    /* JADX INFO: renamed from: u */
    public int f15854u;

    /* JADX INFO: renamed from: v */
    public C5458r1 f15855v;

    /* JADX INFO: renamed from: w */
    public boolean f15856w;

    /* JADX INFO: renamed from: x */
    public final boolean f15857x;

    /* JADX INFO: renamed from: y */
    public boolean f15858y;

    /* JADX INFO: renamed from: z */
    public ViewOnTouchListenerC3903g f15859z;

    public C5468t1(Context context, boolean z7) {
        super(context, null, R.attr.dropDownListViewStyle);
        this.f15849p = new Rect();
        this.f15850q = 0;
        this.f15851r = 0;
        this.f15852s = 0;
        this.f15853t = 0;
        this.f15857x = z7;
        setCacheColorHint(0);
    }

    /* JADX INFO: renamed from: a */
    public final int m7531a(int i10, int i11) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i12 = 0;
        View view = null;
        for (int i13 = 0; i13 < count; i13++) {
            int itemViewType = adapter.getItemViewType(i13);
            if (itemViewType != i12) {
                view = null;
                i12 = itemViewType;
            }
            view = adapter.getView(i13, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i14 = layoutParams.height;
            view.measure(i10, i14 > 0 ? View.MeasureSpec.makeMeasureSpec(i14, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i13 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i11) {
                return i11;
            }
        }
        return measuredHeight;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x014c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Code duplicated, block: B:85:0x0166  */
    /* JADX WARN: Code duplicated, block: B:87:0x016a  */
    /* JADX WARN: Code duplicated, block: B:89:0x017c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0180  */
    /* JADX WARN: Code duplicated, block: B:93:0x0184  */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    /* JADX INFO: renamed from: b */
    public final boolean m7532b(MotionEvent motionEvent, int i10) {
        boolean z7;
        boolean zM7508a;
        View childAt;
        View childAt2;
        ViewOnTouchListenerC3903g viewOnTouchListenerC3903g;
        int actionMasked = motionEvent.getActionMasked();
        boolean z10 = true;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z7 = true;
            } else if (actionMasked != 3) {
                z7 = true;
                z10 = false;
            } else {
                z7 = false;
                z10 = false;
            }
            if (z7 || z10) {
                this.f15858y = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f15854u - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            if (z7) {
                if (this.f15859z == null) {
                    this.f15859z = new ViewOnTouchListenerC3903g(this);
                }
                ViewOnTouchListenerC3903g viewOnTouchListenerC3903g2 = this.f15859z;
                boolean z11 = viewOnTouchListenerC3903g2.f9689E;
                viewOnTouchListenerC3903g2.f9689E = true;
                viewOnTouchListenerC3903g2.onTouch(this, motionEvent);
            } else {
                viewOnTouchListenerC3903g = this.f15859z;
                if (viewOnTouchListenerC3903g != null) {
                    if (viewOnTouchListenerC3903g.f9689E) {
                        viewOnTouchListenerC3903g.m6271d();
                    }
                    viewOnTouchListenerC3903g.f9689E = false;
                }
            }
            return z7;
        }
        z7 = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i10);
        if (iFindPointerIndex < 0) {
            z7 = false;
            z10 = false;
        } else {
            int x9 = (int) motionEvent.getX(iFindPointerIndex);
            int y3 = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x9, y3);
            if (iPointToPosition != -1) {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f10 = x9;
                float f11 = y3;
                this.f15858y = true;
                AbstractC5443o1.m7506a(this, f10, f11);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i11 = this.f15854u;
                if (i11 != -1 && (childAt = getChildAt(i11 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f15854u = iPointToPosition;
                AbstractC5443o1.m7506a(childAt3, f10 - childAt3.getLeft(), f11 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z12 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z12) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.f15849p;
                rect.set(left, top, right, bottom);
                rect.left -= this.f15850q;
                rect.top -= this.f15851r;
                rect.right += this.f15852s;
                rect.bottom += this.f15853t;
                if (AbstractC1094b.m2477a()) {
                    zM7508a = AbstractC5453q1.m7508a(this);
                } else {
                    Field field = AbstractC5463s1.f15839a;
                    if (field != null) {
                        try {
                            zM7508a = field.getBoolean(this);
                        } catch (IllegalAccessException e10) {
                            e10.printStackTrace();
                            zM7508a = false;
                        }
                    } else {
                        zM7508a = false;
                    }
                }
                if (childAt3.isEnabled() != zM7508a) {
                    boolean z13 = !zM7508a;
                    if (AbstractC1094b.m2477a()) {
                        AbstractC5453q1.m7509b(this, z13);
                    } else {
                        Field field2 = AbstractC5463s1.f15839a;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z13));
                            } catch (IllegalAccessException e11) {
                                e11.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z12) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    AbstractC0071b.m115e(selector, fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    AbstractC0071b.m115e(selector2, f10, f11);
                }
                C5458r1 c5458r1 = this.f15855v;
                if (c5458r1 != null) {
                    c5458r1.f15834q = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z10 = false;
                z7 = true;
            }
        }
        if (z7) {
            this.f15858y = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f15854u - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.f15858y = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f15854u - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        if (z7) {
            if (this.f15859z == null) {
                this.f15859z = new ViewOnTouchListenerC3903g(this);
            }
            ViewOnTouchListenerC3903g viewOnTouchListenerC3903g3 = this.f15859z;
            boolean z14 = viewOnTouchListenerC3903g3.f9689E;
            viewOnTouchListenerC3903g3.f9689E = true;
            viewOnTouchListenerC3903g3.onTouch(this, motionEvent);
        } else {
            viewOnTouchListenerC3903g = this.f15859z;
            if (viewOnTouchListenerC3903g != null) {
                if (viewOnTouchListenerC3903g.f9689E) {
                    viewOnTouchListenerC3903g.m6271d();
                }
                viewOnTouchListenerC3903g.f9689E = false;
            }
        }
        return z7;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.f15849p;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f15848A != null) {
            return;
        }
        super.drawableStateChanged();
        C5458r1 c5458r1 = this.f15855v;
        if (c5458r1 != null) {
            c5458r1.f15834q = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.f15858y && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f15857x || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f15857x || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f15857x || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f15857x && this.f15856w) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f15848A = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i10 = Build.VERSION.SDK_INT;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f15848A == null) {
            RunnableC2373i runnableC2373i = new RunnableC2373i(this, 5);
            this.f15848A = runnableC2373i;
            post(runnableC2373i);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (i10 < 30 || !AbstractC5448p1.f15788d) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        AbstractC5448p1.f15785a.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        AbstractC5448p1.f15786b.invoke(this, Integer.valueOf(iPointToPosition));
                        AbstractC5448p1.f15787c.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e10) {
                        e10.printStackTrace();
                    } catch (InvocationTargetException e11) {
                        e11.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f15858y && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f15854u = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        RunnableC2373i runnableC2373i = this.f15848A;
        if (runnableC2373i != null) {
            C5468t1 c5468t1 = (C5468t1) runnableC2373i.f4662q;
            c5468t1.f15848A = null;
            c5468t1.removeCallbacks(runnableC2373i);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListSelectionHidden(boolean z7) {
        this.f15856w = z7;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        C5458r1 c5458r1 = null;
        if (drawable != null) {
            C5458r1 c5458r2 = new C5458r1();
            Drawable drawable2 = c5458r2.f15833p;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            c5458r2.f15833p = drawable;
            drawable.setCallback(c5458r2);
            c5458r2.f15834q = true;
            c5458r1 = c5458r2;
        }
        this.f15855v = c5458r1;
        super.setSelector(c5458r1);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.f15850q = rect.left;
        this.f15851r = rect.top;
        this.f15852s = rect.right;
        this.f15853t = rect.bottom;
    }
}
