package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.media3.common.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import androidx.recyclerview.widget.C0762j0;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3211g0;
import p095g3.AbstractC3244r0;
import p095g3.C3231n;
import p095g3.InterfaceC3237p;
import p135j3.AbstractC3901e;
import p135j3.AbstractC3906j;
import p135j3.C3905i;
import p135j3.C3908l;
import p135j3.InterfaceC3907k;
import p203o6.AbstractC6290fd;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements InterfaceC3237p {

    /* JADX INFO: renamed from: P */
    public static final float f936P = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: Q */
    public static final C3905i f937Q = new C3905i();

    /* JADX INFO: renamed from: R */
    public static final int[] f938R = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A */
    public VelocityTracker f939A;

    /* JADX INFO: renamed from: B */
    public boolean f940B;

    /* JADX INFO: renamed from: C */
    public boolean f941C;

    /* JADX INFO: renamed from: D */
    public final int f942D;

    /* JADX INFO: renamed from: E */
    public final int f943E;

    /* JADX INFO: renamed from: F */
    public final int f944F;

    /* JADX INFO: renamed from: G */
    public int f945G;

    /* JADX INFO: renamed from: H */
    public final int[] f946H;

    /* JADX INFO: renamed from: I */
    public final int[] f947I;

    /* JADX INFO: renamed from: J */
    public int f948J;

    /* JADX INFO: renamed from: K */
    public int f949K;

    /* JADX INFO: renamed from: L */
    public C3908l f950L;

    /* JADX INFO: renamed from: M */
    public final C0762j0 f951M;

    /* JADX INFO: renamed from: N */
    public final C3231n f952N;

    /* JADX INFO: renamed from: O */
    public float f953O;

    /* JADX INFO: renamed from: p */
    public final float f954p;

    /* JADX INFO: renamed from: q */
    public long f955q;

    /* JADX INFO: renamed from: r */
    public final Rect f956r;

    /* JADX INFO: renamed from: s */
    public final OverScroller f957s;

    /* JADX INFO: renamed from: t */
    public final EdgeEffect f958t;

    /* JADX INFO: renamed from: u */
    public final EdgeEffect f959u;

    /* JADX INFO: renamed from: v */
    public int f960v;

    /* JADX INFO: renamed from: w */
    public boolean f961w;

    /* JADX INFO: renamed from: x */
    public boolean f962x;

    /* JADX INFO: renamed from: y */
    public View f963y;

    /* JADX INFO: renamed from: z */
    public boolean f964z;

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.tieuhongtuyen.vtranslate.R.attr.nestedScrollViewStyle);
        this.f956r = new Rect();
        this.f961w = true;
        this.f962x = false;
        this.f963y = null;
        this.f964z = false;
        this.f941C = true;
        this.f945G = -1;
        this.f946H = new int[2];
        this.f947I = new int[2];
        int i10 = Build.VERSION.SDK_INT;
        this.f958t = i10 >= 31 ? AbstractC3901e.m6261a(context, attributeSet) : new EdgeEffect(context);
        this.f959u = i10 >= 31 ? AbstractC3901e.m6261a(context, attributeSet) : new EdgeEffect(context);
        this.f954p = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f957s = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f942D = viewConfiguration.getScaledTouchSlop();
        this.f943E = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f944F = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f938R, com.tieuhongtuyen.vtranslate.R.attr.nestedScrollViewStyle, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f951M = new C0762j0();
        this.f952N = new C3231n(this);
        setNestedScrollingEnabled(true);
        AbstractC3244r0.m5483h(this, f937Q);
    }

    private float getVerticalScrollFactorCompat() {
        if (this.f953O == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f953O = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f953O;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m590m(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m590m((View) parent, nestedScrollView);
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: a */
    public final void mo393a(ViewGroup viewGroup, int i10, int i11, int i12, int i13, int i14) {
        m598o(i13, i14, null);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m591b(int i10) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i10);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m597n(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i10 == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i10 == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i10 != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m603t(maxScrollAmount, 0, 1, true);
        } else {
            Rect rect = this.f956r;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m603t(m592d(rect), 0, 1, true);
            viewFindNextFocus.requestFocus(i10);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && !m597n(viewFindFocus, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // p095g3.InterfaceC3237p
    /* JADX INFO: renamed from: c */
    public final void mo394c(ViewGroup viewGroup, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        m598o(i13, i14, iArr);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:28:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i10;
        int scrollRange;
        int i11;
        int overScrollMode;
        OverScroller overScroller = this.f957s;
        if (overScroller.isFinished()) {
            return;
        }
        overScroller.computeScrollOffset();
        int currY = overScroller.getCurrY();
        int i12 = currY - this.f949K;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f958t;
        EdgeEffect edgeEffect2 = this.f959u;
        if (i12 <= 0 || AbstractC6290fd.m8767a(edgeEffect) == 0.0f) {
            if (i12 < 0 && AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                float f10 = height;
                iRound = Math.round(AbstractC6290fd.m8768b(edgeEffect2, (i12 * 4.0f) / f10, 0.5f) * (f10 / 4.0f));
                if (iRound != i12) {
                    edgeEffect2.finish();
                }
            }
            this.f949K = currY;
            iArr = this.f947I;
            iArr[1] = 0;
            m593i(0, i12, 1, iArr, null);
            i10 = i12 - iArr[1];
            scrollRange = getScrollRange();
            if (i10 != 0) {
                int scrollY = getScrollY();
                m600q(i10, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i13 = i10 - scrollY2;
                iArr[1] = 0;
                i11 = 1;
                this.f952N.m5428d(0, scrollY2, 0, i13, this.f946H, 1, iArr);
                i10 = i13 - iArr[1];
            } else {
                i11 = 1;
            }
            if (i10 != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == i11 && scrollRange > 0)) {
                    if (i10 < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                }
                overScroller.abortAnimation();
                m608y(i11);
            }
            if (!overScroller.isFinished()) {
                m608y(i11);
            } else {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                AbstractC3194b0.m5275k(this);
            }
        }
        iRound = Math.round(AbstractC6290fd.m8768b(edgeEffect, ((-i12) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i12) {
            edgeEffect.finish();
        }
        i12 -= iRound;
        this.f949K = currY;
        iArr = this.f947I;
        iArr[1] = 0;
        m593i(0, i12, 1, iArr, null);
        i10 = i12 - iArr[1];
        scrollRange = getScrollRange();
        if (i10 != 0) {
            int scrollY3 = getScrollY();
            m600q(i10, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i14 = i10 - scrollY4;
            iArr[1] = 0;
            i11 = 1;
            this.f952N.m5428d(0, scrollY4, 0, i14, this.f946H, 1, iArr);
            i10 = i14 - iArr[1];
        } else {
            i11 = 1;
        }
        if (i10 != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i10 < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (i10 < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) overScroller.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) overScroller.getCurrVelocity());
            }
            overScroller.abortAnimation();
            m608y(i11);
        }
        if (!overScroller.isFinished()) {
            m608y(i11);
        } else {
            WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    /* JADX INFO: renamed from: d */
    public final int m592d(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i10 = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i11 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i10 - verticalFadingEdgeLength : i10;
        int i12 = rect.bottom;
        if (i12 > i11 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i11, (childAt.getBottom() + layoutParams.bottomMargin) - i10);
        }
        if (rect.top >= scrollY || i12 >= i11) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i11 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m594j(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z7) {
        return this.f952N.m5425a(f10, f11, z7);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return this.f952N.m5426b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i10, int i11, int[] iArr, int[] iArr2) {
        return this.f952N.m5427c(i10, i11, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i10, int i11, int i12, int i13, int[] iArr) {
        return this.f952N.m5428d(i10, i11, i12, i13, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f958t;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (AbstractC3906j.m6275a(this)) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (AbstractC3906j.m6275a(this)) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                AbstractC3194b0.m5275k(this);
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f959u;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (AbstractC3906j.m6275a(this)) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (AbstractC3906j.m6275a(this)) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: e */
    public final void mo396e(int i10, View view) {
        C0762j0 c0762j0 = this.f951M;
        if (i10 == 1) {
            c0762j0.f1917b = 0;
        } else {
            c0762j0.f1916a = 0;
        }
        m608y(i10);
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: f */
    public final void mo397f(int i10, int i11, int i12, int[] iArr) {
        m593i(i10, i11, i12, iArr, null);
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: g */
    public final boolean mo398g(View view, View view2, int i10, int i11) {
        return (i10 & 2) != 0;
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0762j0 c0762j0 = this.f951M;
        return c0762j0.f1917b | c0762j0.f1916a;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @Override // p095g3.InterfaceC3234o
    /* JADX INFO: renamed from: h */
    public final void mo399h(View view, View view2, int i10, int i11) {
        C0762j0 c0762j0 = this.f951M;
        if (i11 == 1) {
            c0762j0.f1917b = i10;
        } else {
            c0762j0.f1916a = i10;
        }
        m606w(2, i11);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f952N.m5430f(0);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m593i(int i10, int i11, int i12, int[] iArr, int[] iArr2) {
        return this.f952N.m5427c(i10, i11, i12, iArr, null);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f952N.f7488d;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX INFO: renamed from: j */
    public final boolean m594j(KeyEvent keyEvent) {
        View viewFindFocus;
        View viewFindNextFocus;
        this.f956r.setEmpty();
        int childCount = getChildCount();
        int i10 = TsExtractor.TS_STREAM_TYPE_HDMV_DTS;
        if (childCount > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? m596l(33) : m591b(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? m596l(TsExtractor.TS_STREAM_TYPE_HDMV_DTS) : m591b(TsExtractor.TS_STREAM_TYPE_HDMV_DTS);
                    }
                    if (keyCode == 62) {
                        if (keyEvent.isShiftPressed()) {
                            i10 = 33;
                        }
                        m601r(i10);
                        return false;
                    }
                    if (keyCode == 92) {
                        return m596l(33);
                    }
                    if (keyCode == 93) {
                        return m596l(TsExtractor.TS_STREAM_TYPE_HDMV_DTS);
                    }
                    if (keyCode == 122) {
                        m601r(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        m601r(TsExtractor.TS_STREAM_TYPE_HDMV_DTS);
                        return false;
                    }
                }
            } else if (isFocused() && keyEvent.getKeyCode() != 4) {
                viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, TsExtractor.TS_STREAM_TYPE_HDMV_DTS);
                if (viewFindNextFocus == null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(TsExtractor.TS_STREAM_TYPE_HDMV_DTS)) {
                    return true;
                }
            }
        } else if (isFocused()) {
            viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, TsExtractor.TS_STREAM_TYPE_HDMV_DTS);
            if (viewFindNextFocus == null) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m595k(int i10) {
        if (getChildCount() > 0) {
            this.f957s.fling(getScrollX(), getScrollY(), 0, i10, 0, 0, Integer.MIN_VALUE, Log.LOG_LEVEL_OFF, 0, 0);
            m606w(2, 1);
            this.f949K = getScrollY();
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m596l(int i10) {
        int childCount;
        boolean z7 = i10 == 130;
        int height = getHeight();
        Rect rect = this.f956r;
        rect.top = 0;
        rect.bottom = height;
        if (z7 && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m602s(i10, rect.top, rect.bottom);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i10, int i11) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i10, int i11, int i12, int i13) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i11, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    /* JADX INFO: renamed from: n */
    public final boolean m597n(View view, int i10, int i11) {
        Rect rect = this.f956r;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i10 >= getScrollY() && rect.top - i10 <= getScrollY() + i11;
    }

    /* JADX INFO: renamed from: o */
    public final void m598o(int i10, int i11, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i10);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f952N.m5428d(0, scrollY2, 0, i10 - scrollY2, null, i11, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f962x = false;
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int width;
        float axisValue;
        if (motionEvent.getAction() == 8 && !this.f964z) {
            if ((motionEvent.getSource() & 2) == 2) {
                axisValue = motionEvent.getAxisValue(9);
                width = (int) motionEvent.getX();
            } else if ((motionEvent.getSource() & 4194304) == 4194304) {
                axisValue = motionEvent.getAxisValue(26);
                width = getWidth() / 2;
            } else {
                width = 0;
                axisValue = 0.0f;
            }
            if (axisValue != 0.0f) {
                m603t(-((int) (axisValue * getVerticalScrollFactorCompat())), width, 1, (motionEvent.getSource() & 8194) == 8194);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x0117  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int action = motionEvent.getAction();
        boolean z7 = true;
        if (action == 2 && this.f964z) {
            return true;
        }
        int i10 = action & 255;
        if (i10 == 0) {
            int y3 = (int) motionEvent.getY();
            int x9 = (int) motionEvent.getX();
            int childCount = getChildCount();
            OverScroller overScroller = this.f957s;
            if (childCount > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y3 < childAt.getTop() - scrollY || y3 >= childAt.getBottom() - scrollY || x9 < childAt.getLeft() || x9 >= childAt.getRight()) {
                    if (!m607x(motionEvent) && overScroller.isFinished()) {
                        z7 = false;
                    }
                    this.f964z = z7;
                    velocityTracker = this.f939A;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f939A = null;
                    }
                } else {
                    this.f960v = y3;
                    this.f945G = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f939A;
                    if (velocityTracker3 == null) {
                        this.f939A = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f939A.addMovement(motionEvent);
                    overScroller.computeScrollOffset();
                    if (!m607x(motionEvent) && overScroller.isFinished()) {
                        z7 = false;
                    }
                    this.f964z = z7;
                    m606w(2, 0);
                }
            } else {
                if (!m607x(motionEvent)) {
                    z7 = false;
                }
                this.f964z = z7;
                velocityTracker = this.f939A;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f939A = null;
                }
            }
        } else if (i10 == 1) {
            this.f964z = false;
            this.f945G = -1;
            velocityTracker2 = this.f939A;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f939A = null;
            }
            if (this.f957s.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                AbstractC3194b0.m5275k(this);
            }
            m608y(0);
        } else if (i10 == 2) {
            int i11 = this.f945G;
            if (i11 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i11);
                if (iFindPointerIndex == -1) {
                    android.util.Log.e("NestedScrollView", "Invalid pointerId=" + i11 + " in onInterceptTouchEvent");
                } else {
                    int y7 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y7 - this.f960v) > this.f942D && (2 & getNestedScrollAxes()) == 0) {
                        this.f964z = true;
                        this.f960v = y7;
                        if (this.f939A == null) {
                            this.f939A = VelocityTracker.obtain();
                        }
                        this.f939A.addMovement(motionEvent);
                        this.f948J = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i10 == 3) {
            this.f964z = false;
            this.f945G = -1;
            velocityTracker2 = this.f939A;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f939A = null;
            }
            if (this.f957s.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                AbstractC3194b0.m5275k(this);
            }
            m608y(0);
        } else if (i10 == 6) {
            m599p(motionEvent);
        }
        return this.f964z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        int measuredHeight;
        super.onLayout(z7, i10, i11, i12, i13);
        int i14 = 0;
        this.f961w = false;
        View view = this.f963y;
        if (view != null && m590m(view, this)) {
            View view2 = this.f963y;
            Rect rect = this.f956r;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM592d = m592d(rect);
            if (iM592d != 0) {
                scrollBy(0, iM592d);
            }
        }
        this.f963y = null;
        if (!this.f962x) {
            if (this.f950L != null) {
                scrollTo(getScrollX(), this.f950L.f9702p);
                this.f950L = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i13 - i11) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i14 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i14 != scrollY) {
                scrollTo(getScrollX(), i14);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f962x = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (this.f940B && View.MeasureSpec.getMode(i11) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z7) {
        if (z7) {
            return false;
        }
        dispatchNestedFling(0.0f, f11, true);
        m595k((int) f11);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        return this.f952N.m5426b(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i10, int i11, int[] iArr) {
        m593i(i10, i11, 0, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i10, int i11, int i12, int i13) {
        m598o(i13, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i10) {
        mo399h(view, view2, i10, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i10, int i11, boolean z7, boolean z10) {
        super.scrollTo(i10, i11);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        if (i10 == 2) {
            i10 = TsExtractor.TS_STREAM_TYPE_HDMV_DTS;
        } else if (i10 == 1) {
            i10 = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i10) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i10);
        if (viewFindNextFocus != null && m597n(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i10, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C3908l)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C3908l c3908l = (C3908l) parcelable;
        super.onRestoreInstanceState(c3908l.getSuperState());
        this.f950L = c3908l;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C3908l c3908l = new C3908l(super.onSaveInstanceState());
        c3908l.f9702p = getScrollY();
        return c3908l;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i10, int i11, int i12, int i13) {
        super.onScrollChanged(i10, i11, i12, i13);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m597n(viewFindFocus, 0, i13)) {
            return;
        }
        Rect rect = this.f956r;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iM592d = m592d(rect);
        if (iM592d != 0) {
            if (this.f941C) {
                m605v(0, iM592d, false);
            } else {
                scrollBy(0, iM592d);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i10) {
        return mo398g(view, view2, i10, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo396e(0, view);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x011f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0127  */
    /* JADX WARN: Code duplicated, block: B:54:0x012f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0135  */
    /* JADX WARN: Code duplicated, block: B:59:0x013c  */
    /* JADX WARN: Code duplicated, block: B:60:0x013e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fM8768b;
        int iRound;
        int i10;
        int iAbs;
        int i11;
        ViewParent parent2;
        if (this.f939A == null) {
            this.f939A = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f948J = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f10 = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f948J);
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f958t;
            EdgeEffect edgeEffect2 = this.f959u;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f939A;
                velocityTracker.computeCurrentVelocity(1000, this.f944F);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f945G);
                if (Math.abs(yVelocity) >= this.f943E) {
                    if (AbstractC6290fd.m8767a(edgeEffect) != 0.0f) {
                        if (m604u(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            m595k(-yVelocity);
                        }
                    } else if (AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                        int i12 = -yVelocity;
                        if (m604u(edgeEffect2, i12)) {
                            edgeEffect2.onAbsorb(i12);
                        } else {
                            m595k(i12);
                        }
                    } else {
                        int i13 = -yVelocity;
                        float f11 = i13;
                        if (!this.f952N.m5426b(0.0f, f11)) {
                            dispatchNestedFling(0.0f, f11, true);
                            m595k(i13);
                        }
                    }
                } else if (this.f957s.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5275k(this);
                }
                this.f945G = -1;
                this.f964z = false;
                VelocityTracker velocityTracker2 = this.f939A;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f939A = null;
                }
                m608y(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f945G);
                if (iFindPointerIndex == -1) {
                    android.util.Log.e("NestedScrollView", "Invalid pointerId=" + this.f945G + " in onTouchEvent");
                } else {
                    int y3 = (int) motionEvent.getY(iFindPointerIndex);
                    int i14 = this.f960v - y3;
                    float x9 = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i14 / getHeight();
                    if (AbstractC6290fd.m8767a(edgeEffect) != 0.0f) {
                        fM8768b = -AbstractC6290fd.m8768b(edgeEffect, -height, x9);
                        if (AbstractC6290fd.m8767a(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else if (AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                        fM8768b = AbstractC6290fd.m8768b(edgeEffect2, height, 1.0f - x9);
                        if (AbstractC6290fd.m8767a(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f10 * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i10 = i14 - iRound;
                        if (!this.f964z) {
                            iAbs = Math.abs(i10);
                            i11 = this.f942D;
                            if (iAbs > i11) {
                                parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                                this.f964z = true;
                                if (i10 > 0) {
                                    i10 -= i11;
                                } else {
                                    i10 += i11;
                                }
                            }
                        }
                        if (this.f964z) {
                            int iM603t = m603t(i10, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f960v = y3 - iM603t;
                            this.f948J += iM603t;
                        }
                    }
                    f10 = fM8768b;
                    iRound = Math.round(f10 * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i10 = i14 - iRound;
                    if (!this.f964z) {
                        iAbs = Math.abs(i10);
                        i11 = this.f942D;
                        if (iAbs > i11) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f964z = true;
                            if (i10 > 0) {
                                i10 -= i11;
                            } else {
                                i10 += i11;
                            }
                        }
                    }
                    if (this.f964z) {
                        int iM603t2 = m603t(i10, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f960v = y3 - iM603t2;
                        this.f948J += iM603t2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f964z && getChildCount() > 0) {
                    if (this.f957s.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                        WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                        AbstractC3194b0.m5275k(this);
                    }
                }
                this.f945G = -1;
                this.f964z = false;
                VelocityTracker velocityTracker3 = this.f939A;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f939A = null;
                }
                m608y(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f960v = (int) motionEvent.getY(actionIndex);
                this.f945G = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m599p(motionEvent);
                this.f960v = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f945G));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f964z && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            OverScroller overScroller = this.f957s;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m608y(1);
            }
            int y7 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f960v = y7;
            this.f945G = pointerId;
            m606w(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f939A;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m599p(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f945G) {
            int i10 = actionIndex == 0 ? 1 : 0;
            this.f960v = (int) motionEvent.getY(i10);
            this.f945G = motionEvent.getPointerId(i10);
            VelocityTracker velocityTracker = this.f939A;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m600q(int i10, int i11, int i12, int i13) {
        int i14;
        boolean z7;
        int i15;
        boolean z10;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i16 = i12 + i10;
        if (i11 <= 0 && i11 >= 0) {
            i14 = i11;
            z7 = false;
        } else {
            i14 = 0;
            z7 = true;
        }
        if (i16 <= i13) {
            if (i16 < 0) {
                i15 = 0;
            } else {
                i15 = i16;
                z10 = false;
            }
            if (z10 && !this.f952N.m5430f(1)) {
                this.f957s.springBack(i14, i15, 0, 0, 0, getScrollRange());
            }
            super.scrollTo(i14, i15);
            return !z7 || z10;
        }
        i15 = i13;
        z10 = true;
        if (z10) {
            this.f957s.springBack(i14, i15, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i14, i15);
        if (z7) {
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m601r(int i10) {
        boolean z7 = i10 == 130;
        int height = getHeight();
        Rect rect = this.f956r;
        if (z7) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i11 = rect.top;
        int i12 = height + i11;
        rect.bottom = i12;
        m602s(i10, i11, i12);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f961w) {
            this.f963y = view2;
        } else {
            Rect rect = this.f956r;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM592d = m592d(rect);
            if (iM592d != 0) {
                scrollBy(0, iM592d);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z7) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM592d = m592d(rect);
        boolean z10 = iM592d != 0;
        if (z10) {
            if (z7) {
                scrollBy(0, iM592d);
                return z10;
            }
            m605v(0, iM592d, false);
        }
        return z10;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z7) {
        VelocityTracker velocityTracker;
        if (z7 && (velocityTracker = this.f939A) != null) {
            velocityTracker.recycle();
            this.f939A = null;
        }
        super.requestDisallowInterceptTouchEvent(z7);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f961w = true;
        super.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: s */
    public final boolean m602s(int i10, int i11, int i12) {
        boolean z7;
        int height = getHeight();
        int scrollY = getScrollY();
        int i13 = height + scrollY;
        boolean z10 = i10 == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z11 = false;
        for (int i14 = 0; i14 < size; i14++) {
            View view2 = focusables.get(i14);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i11 < bottom && top < i12) {
                boolean z12 = i11 < top && bottom < i12;
                if (view == null) {
                    view = view2;
                    z11 = z12;
                } else {
                    boolean z13 = (z10 && top < view.getTop()) || (!z10 && bottom > view.getBottom());
                    if (z11) {
                        if (z12 && z13) {
                            view = view2;
                        }
                    } else if (z12) {
                        view = view2;
                        z11 = true;
                    } else if (z13) {
                        view = view2;
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i11 < scrollY || i12 > i13) {
            m603t(z10 ? i11 - scrollY : i12 - i13, 0, 1, true);
            z7 = true;
        } else {
            z7 = false;
        }
        if (view != findFocus()) {
            view.requestFocus(i10);
        }
        return z7;
    }

    @Override // android.view.View
    public final void scrollTo(int i10, int i11) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i10 < 0) {
                i10 = 0;
            } else if (width + i10 > width2) {
                i10 = width2 - width;
            }
            if (height >= height2 || i11 < 0) {
                i11 = 0;
            } else if (height + i11 > height2) {
                i11 = height2 - height;
            }
            if (i10 == getScrollX() && i11 == getScrollY()) {
                return;
            }
            super.scrollTo(i10, i11);
        }
    }

    public void setFillViewport(boolean z7) {
        if (z7 != this.f940B) {
            this.f940B = z7;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z7) {
        C3231n c3231n = this.f952N;
        if (c3231n.f7488d) {
            ViewGroup viewGroup = c3231n.f7487c;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3211g0.m5344z(viewGroup);
        }
        c3231n.f7488d = z7;
    }

    public void setSmoothScrollingEnabled(boolean z7) {
        this.f941C = z7;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i10) {
        return this.f952N.m5431g(i10, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m608y(0);
    }

    /* JADX INFO: renamed from: t */
    public final int m603t(int i10, int i11, int i12, boolean z7) {
        int i13;
        int i14;
        boolean z10;
        if (i12 == 1) {
            m606w(2, i12);
        }
        boolean zM5427c = this.f952N.m5427c(0, i10, i12, this.f947I, this.f946H);
        int[] iArr = this.f946H;
        int[] iArr2 = this.f947I;
        if (zM5427c) {
            i13 = i10 - iArr2[1];
            i14 = iArr[1];
        } else {
            i13 = i10;
            i14 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z11 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z7;
        boolean z12 = m600q(i13, 0, scrollY, scrollRange) && !this.f952N.m5430f(i12);
        int scrollY2 = getScrollY() - scrollY;
        iArr2[1] = 0;
        this.f952N.m5428d(0, scrollY2, 0, i13 - scrollY2, this.f946H, i12, iArr2);
        int i15 = i14 + iArr[1];
        int i16 = i13 - iArr2[1];
        int i17 = scrollY + i16;
        EdgeEffect edgeEffect = this.f959u;
        EdgeEffect edgeEffect2 = this.f958t;
        if (i17 < 0) {
            if (z11) {
                AbstractC6290fd.m8768b(edgeEffect2, (-i16) / getHeight(), i11 / getWidth());
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i17 > scrollRange && z11) {
            AbstractC6290fd.m8768b(edgeEffect, i16 / getHeight(), 1.0f - (i11 / getWidth()));
            if (!edgeEffect2.isFinished()) {
                edgeEffect2.onRelease();
            }
        }
        if (edgeEffect2.isFinished() && edgeEffect.isFinished()) {
            z10 = z12;
        } else {
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
            z10 = false;
        }
        if (z10 && i12 == 0) {
            this.f939A.clear();
        }
        if (i12 == 1) {
            m608y(i12);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i15;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m604u(EdgeEffect edgeEffect, int i10) {
        if (i10 > 0) {
            return true;
        }
        float fM8767a = AbstractC6290fd.m8767a(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i10) * 0.35f;
        float f10 = this.f954p * 0.015f;
        double dLog = Math.log(fAbs / f10);
        double d10 = f936P;
        return ((float) (Math.exp((d10 / (d10 - 1.0d)) * dLog) * ((double) f10))) < fM8767a;
    }

    /* JADX INFO: renamed from: v */
    public final void m605v(int i10, int i11, boolean z7) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f955q > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iMax = Math.max(0, Math.min(i11 + scrollY, Math.max(0, height - height2))) - scrollY;
            this.f957s.startScroll(getScrollX(), scrollY, 0, iMax, 250);
            if (z7) {
                m606w(2, 1);
            } else {
                m608y(1);
            }
            this.f949K = getScrollY();
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        } else {
            OverScroller overScroller = this.f957s;
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
                m608y(1);
            }
            scrollBy(i10, i11);
        }
        this.f955q = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: w */
    public final void m606w(int i10, int i11) {
        this.f952N.m5431g(2, i11);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m607x(MotionEvent motionEvent) {
        boolean z7;
        EdgeEffect edgeEffect = this.f958t;
        if (AbstractC6290fd.m8767a(edgeEffect) != 0.0f) {
            AbstractC6290fd.m8768b(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z7 = true;
        } else {
            z7 = false;
        }
        EdgeEffect edgeEffect2 = this.f959u;
        if (AbstractC6290fd.m8767a(edgeEffect2) == 0.0f) {
            return z7;
        }
        AbstractC6290fd.m8768b(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* JADX INFO: renamed from: y */
    public final void m608y(int i10) {
        this.f952N.m5432h(i10);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10) {
        if (getChildCount() <= 0) {
            super.addView(view, i10);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i10, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    public void setOnScrollChangeListener(InterfaceC3907k interfaceC3907k) {
    }
}
