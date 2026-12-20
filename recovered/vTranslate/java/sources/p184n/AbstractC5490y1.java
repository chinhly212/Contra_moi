package p184n;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;

/* JADX INFO: renamed from: n.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5490y1 extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public int f15907A;

    /* JADX INFO: renamed from: B */
    public int f15908B;

    /* JADX INFO: renamed from: C */
    public int f15909C;

    /* JADX INFO: renamed from: D */
    public int f15910D;

    /* JADX INFO: renamed from: p */
    public boolean f15911p;

    /* JADX INFO: renamed from: q */
    public int f15912q;

    /* JADX INFO: renamed from: r */
    public int f15913r;

    /* JADX INFO: renamed from: s */
    public int f15914s;

    /* JADX INFO: renamed from: t */
    public int f15915t;

    /* JADX INFO: renamed from: u */
    public int f15916u;

    /* JADX INFO: renamed from: v */
    public float f15917v;

    /* JADX INFO: renamed from: w */
    public boolean f15918w;

    /* JADX INFO: renamed from: x */
    public int[] f15919x;

    /* JADX INFO: renamed from: y */
    public int[] f15920y;

    /* JADX INFO: renamed from: z */
    public Drawable f15921z;

    public AbstractC5490y1(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f15911p = true;
        this.f15912q = -1;
        this.f15913r = 0;
        this.f15915t = 8388659;
        int[] iArr = AbstractC3721a.f9101n;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, i10);
        AbstractC3244r0.m5482g(this, context, iArr, attributeSet, (TypedArray) c0094hM138A.f268r, i10);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        int i11 = typedArray.getInt(1, -1);
        if (i11 >= 0) {
            setOrientation(i11);
        }
        int i12 = typedArray.getInt(0, -1);
        if (i12 >= 0) {
            setGravity(i12);
        }
        boolean z7 = typedArray.getBoolean(2, true);
        if (!z7) {
            setBaselineAligned(z7);
        }
        this.f15917v = typedArray.getFloat(4, -1.0f);
        this.f15912q = typedArray.getInt(3, -1);
        this.f15918w = typedArray.getBoolean(7, false);
        setDividerDrawable(c0094hM138A.m163p(5));
        this.f15909C = typedArray.getInt(8, 0);
        this.f15910D = typedArray.getDimensionPixelSize(6, 0);
        c0094hM138A.m144E();
    }

    /* JADX INFO: renamed from: c */
    public final void m7561c(Canvas canvas, int i10) {
        this.f15921z.setBounds(getPaddingLeft() + this.f15910D, i10, (getWidth() - getPaddingRight()) - this.f15910D, this.f15908B + i10);
        this.f15921z.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C5486x1;
    }

    /* JADX INFO: renamed from: d */
    public final void m7562d(Canvas canvas, int i10) {
        this.f15921z.setBounds(i10, getPaddingTop() + this.f15910D, this.f15907A + i10, (getHeight() - getPaddingBottom()) - this.f15910D);
        this.f15921z.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public C5486x1 generateDefaultLayoutParams() {
        int i10 = this.f15914s;
        if (i10 == 0) {
            return new C5486x1(-2, -2);
        }
        if (i10 == 1) {
            return new C5486x1(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C5486x1 generateLayoutParams(AttributeSet attributeSet) {
        return new C5486x1(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C5486x1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C5486x1(layoutParams);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i10;
        if (this.f15912q < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i11 = this.f15912q;
        if (childCount <= i11) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i11);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f15912q == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f15913r;
        if (this.f15914s == 1 && (i10 = this.f15915t & 112) != 48) {
            if (i10 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f15916u) / 2;
            } else if (i10 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f15916u;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((C5486x1) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f15912q;
    }

    public Drawable getDividerDrawable() {
        return this.f15921z;
    }

    public int getDividerPadding() {
        return this.f15910D;
    }

    public int getDividerWidth() {
        return this.f15907A;
    }

    public int getGravity() {
        return this.f15915t;
    }

    public int getOrientation() {
        return this.f15914s;
    }

    public int getShowDividers() {
        return this.f15909C;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f15917v;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7563h(int i10) {
        if (i10 == 0) {
            return (this.f15909C & 1) != 0;
        }
        if (i10 == getChildCount()) {
            return (this.f15909C & 4) != 0;
        }
        if ((this.f15909C & 2) != 0) {
            for (int i11 = i10 - 1; i11 >= 0; i11--) {
                if (getChildAt(i11).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i10;
        int bottom;
        if (this.f15921z == null) {
            return;
        }
        int i11 = 0;
        if (this.f15914s == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i11 < virtualChildCount) {
                View childAt = getChildAt(i11);
                if (childAt != null && childAt.getVisibility() != 8 && m7563h(i11)) {
                    m7561c(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((C5486x1) childAt.getLayoutParams())).topMargin) - this.f15908B);
                }
                i11++;
            }
            if (m7563h(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f15908B;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((C5486x1) childAt2.getLayoutParams())).bottomMargin;
                }
                m7561c(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean zM7536a = AbstractC5475u3.m7536a(this);
        while (i11 < virtualChildCount2) {
            View childAt3 = getChildAt(i11);
            if (childAt3 != null && childAt3.getVisibility() != 8 && m7563h(i11)) {
                C5486x1 c5486x1 = (C5486x1) childAt3.getLayoutParams();
                m7562d(canvas, zM7536a ? childAt3.getRight() + ((LinearLayout.LayoutParams) c5486x1).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) c5486x1).leftMargin) - this.f15907A);
            }
            i11++;
        }
        if (m7563h(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                C5486x1 c5486x2 = (C5486x1) childAt4.getLayoutParams();
                if (zM7536a) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) c5486x2).leftMargin;
                    i10 = this.f15907A;
                    right = left - i10;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) c5486x2).rightMargin;
                }
            } else if (zM7536a) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i10 = this.f15907A;
                right = left - i10;
            }
            m7562d(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:61:0x0160  */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:66:0x016c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0174  */
    /* JADX WARN: Code duplicated, block: B:70:0x0180  */
    /* JADX WARN: Code duplicated, block: B:72:0x0187  */
    /* JADX WARN: Code duplicated, block: B:73:0x018e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a6  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        int paddingLeft;
        int i14;
        int i15;
        int i16;
        int i17;
        int baseline;
        int i18;
        int i19;
        int i20;
        int measuredHeight;
        int i21;
        int paddingTop;
        int i22;
        int i23;
        int i24;
        int i25 = 8;
        char c10 = 2;
        if (this.f15914s == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i26 = i12 - i10;
            int paddingRight = i26 - getPaddingRight();
            int paddingRight2 = (i26 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i27 = this.f15915t;
            int i28 = i27 & 112;
            int i29 = 8388615 & i27;
            if (i28 != 16) {
                paddingTop = i28 != 80 ? getPaddingTop() : ((getPaddingTop() + i13) - i11) - this.f15916u;
            } else {
                paddingTop = getPaddingTop() + (((i13 - i11) - this.f15916u) / 2);
            }
            int i30 = 0;
            while (i30 < virtualChildCount) {
                View childAt = getChildAt(i30);
                if (childAt != null && childAt.getVisibility() != i25) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    C5486x1 c5486x1 = (C5486x1) childAt.getLayoutParams();
                    int i31 = ((LinearLayout.LayoutParams) c5486x1).gravity;
                    if (i31 < 0) {
                        i31 = i29;
                    }
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    int absoluteGravity = Gravity.getAbsoluteGravity(i31, AbstractC3198c0.m5294d(this)) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != 5) {
                            i24 = ((LinearLayout.LayoutParams) c5486x1).leftMargin + paddingLeft2;
                        } else {
                            i22 = paddingRight - measuredWidth;
                            i23 = ((LinearLayout.LayoutParams) c5486x1).rightMargin;
                        }
                        if (m7563h(i30)) {
                            paddingTop += this.f15908B;
                        }
                        int i32 = paddingTop + ((LinearLayout.LayoutParams) c5486x1).topMargin;
                        childAt.layout(i24, i32, measuredWidth + i24, i32 + measuredHeight2);
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c5486x1).bottomMargin + i32;
                    } else {
                        i22 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) c5486x1).leftMargin;
                        i23 = ((LinearLayout.LayoutParams) c5486x1).rightMargin;
                    }
                    i24 = i22 - i23;
                    if (m7563h(i30)) {
                        paddingTop += this.f15908B;
                    }
                    int i33 = paddingTop + ((LinearLayout.LayoutParams) c5486x1).topMargin;
                    childAt.layout(i24, i33, measuredWidth + i24, i33 + measuredHeight2);
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c5486x1).bottomMargin + i33;
                }
                i30++;
                c10 = c10;
                i25 = 8;
            }
            return;
        }
        boolean zM7536a = AbstractC5475u3.m7536a(this);
        int paddingTop2 = getPaddingTop();
        int i34 = i13 - i11;
        int paddingBottom = i34 - getPaddingBottom();
        int paddingBottom2 = (i34 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i35 = this.f15915t;
        int i36 = 8388615 & i35;
        int i37 = i35 & 112;
        boolean z10 = this.f15911p;
        int[] iArr = this.f15919x;
        int[] iArr2 = this.f15920y;
        WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i36, AbstractC3198c0.m5294d(this));
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i12) - i10) - this.f15916u;
        } else {
            paddingLeft = getPaddingLeft() + (((i12 - i10) - this.f15916u) / 2);
        }
        if (zM7536a) {
            i15 = virtualChildCount2 - 1;
            i14 = -1;
        } else {
            i14 = 1;
            i15 = 0;
        }
        int i38 = 0;
        while (i38 < virtualChildCount2) {
            int i39 = (i14 * i38) + i15;
            View childAt2 = getChildAt(i39);
            if (childAt2 == null) {
                i16 = i15;
            } else {
                i16 = i15;
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    C5486x1 c5486x2 = (C5486x1) childAt2.getLayoutParams();
                    int i40 = paddingLeft;
                    if (z10) {
                        i17 = paddingTop2;
                        baseline = ((LinearLayout.LayoutParams) c5486x2).height != -1 ? childAt2.getBaseline() : -1;
                        i18 = ((LinearLayout.LayoutParams) c5486x2).gravity;
                        if (i18 < 0) {
                            i18 = i37;
                        }
                        i19 = i18 & 112;
                        if (i19 != 16) {
                            if (i19 != 48) {
                                i20 = i17 + ((LinearLayout.LayoutParams) c5486x2).topMargin;
                                if (baseline != -1) {
                                    i20 = (iArr[1] - baseline) + i20;
                                }
                            } else if (i19 != 80) {
                                i20 = i17;
                            } else {
                                i20 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c5486x2).bottomMargin;
                                if (baseline != -1) {
                                    measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                                }
                            }
                            if (m7563h(i39)) {
                                i21 = i40 + this.f15907A;
                            } else {
                                i21 = i40;
                            }
                            int i41 = i21 + ((LinearLayout.LayoutParams) c5486x2).leftMargin;
                            childAt2.layout(i41, i20, i41 + measuredWidth2, i20 + measuredHeight3);
                            paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c5486x2).rightMargin + i41;
                        } else {
                            i20 = ((paddingBottom2 - measuredHeight3) / 2) + i17 + ((LinearLayout.LayoutParams) c5486x2).topMargin;
                            measuredHeight = ((LinearLayout.LayoutParams) c5486x2).bottomMargin;
                        }
                        i20 -= measuredHeight;
                        if (m7563h(i39)) {
                            i21 = i40 + this.f15907A;
                        } else {
                            i21 = i40;
                        }
                        int i42 = i21 + ((LinearLayout.LayoutParams) c5486x2).leftMargin;
                        childAt2.layout(i42, i20, i42 + measuredWidth2, i20 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c5486x2).rightMargin + i42;
                    } else {
                        i17 = paddingTop2;
                    }
                    i18 = ((LinearLayout.LayoutParams) c5486x2).gravity;
                    if (i18 < 0) {
                        i18 = i37;
                    }
                    i19 = i18 & 112;
                    if (i19 != 16) {
                        if (i19 != 48) {
                            i20 = i17 + ((LinearLayout.LayoutParams) c5486x2).topMargin;
                            if (baseline != -1) {
                                i20 = (iArr[1] - baseline) + i20;
                            }
                        } else if (i19 != 80) {
                            i20 = i17;
                        } else {
                            i20 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c5486x2).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (m7563h(i39)) {
                            i21 = i40 + this.f15907A;
                        } else {
                            i21 = i40;
                        }
                        int i43 = i21 + ((LinearLayout.LayoutParams) c5486x2).leftMargin;
                        childAt2.layout(i43, i20, i43 + measuredWidth2, i20 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c5486x2).rightMargin + i43;
                    } else {
                        i20 = ((paddingBottom2 - measuredHeight3) / 2) + i17 + ((LinearLayout.LayoutParams) c5486x2).topMargin;
                        measuredHeight = ((LinearLayout.LayoutParams) c5486x2).bottomMargin;
                    }
                    i20 -= measuredHeight;
                    if (m7563h(i39)) {
                        i21 = i40 + this.f15907A;
                    } else {
                        i21 = i40;
                    }
                    int i44 = i21 + ((LinearLayout.LayoutParams) c5486x2).leftMargin;
                    childAt2.layout(i44, i20, i44 + measuredWidth2, i20 + measuredHeight3);
                    paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c5486x2).rightMargin + i44;
                }
                i38++;
                i15 = i16;
                paddingTop2 = i17;
            }
            i17 = paddingTop2;
            i38++;
            i15 = i16;
            paddingTop2 = i17;
        }
    }

    /* JADX WARN: Code duplicated, block: B:228:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:231:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:233:0x0501  */
    /* JADX WARN: Code duplicated, block: B:235:0x0505  */
    /* JADX WARN: Code duplicated, block: B:237:0x0526  */
    /* JADX WARN: Code duplicated, block: B:243:0x0536  */
    /* JADX WARN: Code duplicated, block: B:246:0x053d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x0540  */
    /* JADX WARN: Code duplicated, block: B:250:0x0547 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x054a  */
    /* JADX WARN: Code duplicated, block: B:366:0x079c  */
    /* JADX WARN: Code duplicated, block: B:64:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:68:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        int i12;
        int i13;
        int i14;
        int iMax;
        int i15;
        int baseline;
        int i16;
        int i17;
        int[] iArr;
        int i18;
        int i19;
        boolean z7;
        boolean z10;
        C5486x1 c5486x1;
        View view;
        int i20;
        int[] iArr2;
        int i21;
        int i22;
        boolean z11;
        int i23;
        int measuredHeight;
        boolean z12;
        boolean z13;
        int iMax2;
        int i24;
        int baseline2;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        boolean z14;
        int i30;
        int i31;
        int i32;
        View view2;
        boolean z15;
        AbstractC5490y1 abstractC5490y1 = this;
        int i33 = -2;
        int iMax3 = 0;
        int i34 = 1073741824;
        int i35 = 8;
        if (abstractC5490y1.f15914s == 1) {
            abstractC5490y1.f15916u = 0;
            int virtualChildCount = abstractC5490y1.getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i10);
            int mode2 = View.MeasureSpec.getMode(i11);
            int i36 = abstractC5490y1.f15912q;
            boolean z16 = abstractC5490y1.f15918w;
            int i37 = 0;
            int iMax4 = 0;
            int iMax5 = 0;
            boolean z17 = false;
            int i38 = 0;
            boolean z18 = false;
            boolean z19 = true;
            float f10 = 0.0f;
            int iMax6 = 0;
            while (i37 < virtualChildCount) {
                int i39 = mode;
                View childAt = abstractC5490y1.getChildAt(i37);
                if (childAt == null) {
                    abstractC5490y1.f15916u = abstractC5490y1.f15916u;
                } else {
                    if (childAt.getVisibility() != i35) {
                        if (abstractC5490y1.m7563h(i37)) {
                            abstractC5490y1.f15916u += abstractC5490y1.f15908B;
                        }
                        C5486x1 c5486x2 = (C5486x1) childAt.getLayoutParams();
                        float f11 = ((LinearLayout.LayoutParams) c5486x2).weight;
                        f10 += f11;
                        if (mode2 == i34 && ((LinearLayout.LayoutParams) c5486x2).height == 0 && f11 > 0.0f) {
                            int i40 = abstractC5490y1.f15916u;
                            abstractC5490y1.f15916u = Math.max(i40, ((LinearLayout.LayoutParams) c5486x2).topMargin + i40 + ((LinearLayout.LayoutParams) c5486x2).bottomMargin);
                            view2 = childAt;
                            i29 = mode2;
                            i30 = i36;
                            z14 = z16;
                            i31 = i37;
                            z17 = true;
                            i32 = i39;
                        } else {
                            if (((LinearLayout.LayoutParams) c5486x2).height != 0 || f11 <= 0.0f) {
                                i28 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) c5486x2).height = i33;
                                i28 = 0;
                            }
                            i29 = mode2;
                            z14 = z16;
                            i30 = i36;
                            i31 = i37;
                            i32 = i39;
                            abstractC5490y1.measureChildWithMargins(childAt, i10, 0, i11, f10 == 0.0f ? abstractC5490y1.f15916u : 0);
                            if (i28 != Integer.MIN_VALUE) {
                                ((LinearLayout.LayoutParams) c5486x2).height = i28;
                            }
                            int measuredHeight2 = childAt.getMeasuredHeight();
                            int i41 = abstractC5490y1.f15916u;
                            view2 = childAt;
                            abstractC5490y1.f15916u = Math.max(i41, i41 + measuredHeight2 + ((LinearLayout.LayoutParams) c5486x2).topMargin + ((LinearLayout.LayoutParams) c5486x2).bottomMargin);
                            if (z14) {
                                iMax6 = Math.max(measuredHeight2, iMax6);
                            }
                        }
                        if (i30 >= 0 && i30 == i31 + 1) {
                            abstractC5490y1.f15913r = abstractC5490y1.f15916u;
                        }
                        if (i31 < i30 && ((LinearLayout.LayoutParams) c5486x2).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        if (i32 == 1073741824 || ((LinearLayout.LayoutParams) c5486x2).width != -1) {
                            z15 = false;
                        } else {
                            z15 = true;
                            z18 = true;
                        }
                        int i42 = ((LinearLayout.LayoutParams) c5486x2).leftMargin + ((LinearLayout.LayoutParams) c5486x2).rightMargin;
                        int measuredWidth = view2.getMeasuredWidth() + i42;
                        iMax3 = Math.max(iMax3, measuredWidth);
                        int measuredState = view2.getMeasuredState();
                        boolean z20 = z15;
                        int iCombineMeasuredStates = View.combineMeasuredStates(i38, measuredState);
                        if (z19) {
                            i38 = iCombineMeasuredStates;
                            boolean z21 = ((LinearLayout.LayoutParams) c5486x2).width == -1;
                            if (((LinearLayout.LayoutParams) c5486x2).weight > 0.0f) {
                                if (!z20) {
                                    i42 = measuredWidth;
                                }
                                iMax5 = Math.max(iMax5, i42);
                            } else {
                                if (!z20) {
                                    i42 = measuredWidth;
                                }
                                iMax4 = Math.max(iMax4, i42);
                            }
                            z19 = z21;
                        } else {
                            i38 = iCombineMeasuredStates;
                        }
                        if (((LinearLayout.LayoutParams) c5486x2).weight > 0.0f) {
                            if (!z20) {
                                i42 = measuredWidth;
                            }
                            iMax5 = Math.max(iMax5, i42);
                        } else {
                            if (!z20) {
                                i42 = measuredWidth;
                            }
                            iMax4 = Math.max(iMax4, i42);
                        }
                        z19 = z21;
                    }
                    i37 = i31 + 1;
                    i36 = i30;
                    mode = i32;
                    z16 = z14;
                    mode2 = i29;
                    i33 = -2;
                    i34 = 1073741824;
                    i35 = 8;
                }
                i29 = mode2;
                i30 = i36;
                z14 = z16;
                i31 = i37;
                i32 = i39;
                i37 = i31 + 1;
                i36 = i30;
                mode = i32;
                z16 = z14;
                mode2 = i29;
                i33 = -2;
                i34 = 1073741824;
                i35 = 8;
            }
            int i43 = mode;
            int i44 = mode2;
            boolean z22 = z16;
            int i45 = i38;
            int i46 = i11;
            if (abstractC5490y1.f15916u > 0 && abstractC5490y1.m7563h(virtualChildCount)) {
                abstractC5490y1.f15916u += abstractC5490y1.f15908B;
            }
            if (z22 && (i44 == Integer.MIN_VALUE || i44 == 0)) {
                abstractC5490y1.f15916u = 0;
                for (int i47 = 0; i47 < virtualChildCount; i47++) {
                    View childAt2 = abstractC5490y1.getChildAt(i47);
                    if (childAt2 == null) {
                        abstractC5490y1.f15916u = abstractC5490y1.f15916u;
                    } else if (childAt2.getVisibility() != 8) {
                        C5486x1 c5486x3 = (C5486x1) childAt2.getLayoutParams();
                        int i48 = abstractC5490y1.f15916u;
                        abstractC5490y1.f15916u = Math.max(i48, i48 + iMax6 + ((LinearLayout.LayoutParams) c5486x3).topMargin + ((LinearLayout.LayoutParams) c5486x3).bottomMargin);
                    }
                }
            }
            int paddingBottom = abstractC5490y1.getPaddingBottom() + abstractC5490y1.getPaddingTop() + abstractC5490y1.f15916u;
            abstractC5490y1.f15916u = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, abstractC5490y1.getSuggestedMinimumHeight()), i46, 0);
            int i49 = (iResolveSizeAndState & 16777215) - abstractC5490y1.f15916u;
            if (z17 || (i49 != 0 && f10 > 0.0f)) {
                float f12 = abstractC5490y1.f15917v;
                if (f12 > 0.0f) {
                    f10 = f12;
                }
                abstractC5490y1.f15916u = 0;
                int iCombineMeasuredStates2 = i45;
                int i50 = 0;
                while (i50 < virtualChildCount) {
                    View childAt3 = abstractC5490y1.getChildAt(i50);
                    if (childAt3.getVisibility() == 8) {
                        i50 = i50;
                    } else {
                        C5486x1 c5486x4 = (C5486x1) childAt3.getLayoutParams();
                        float f13 = ((LinearLayout.LayoutParams) c5486x4).weight;
                        if (f13 > 0.0f) {
                            int i51 = (int) ((i49 * f13) / f10);
                            f10 -= f13;
                            i49 -= i51;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, abstractC5490y1.getPaddingRight() + abstractC5490y1.getPaddingLeft() + ((LinearLayout.LayoutParams) c5486x4).leftMargin + ((LinearLayout.LayoutParams) c5486x4).rightMargin, ((LinearLayout.LayoutParams) c5486x4).width);
                            if (((LinearLayout.LayoutParams) c5486x4).height == 0) {
                                i27 = 1073741824;
                                if (i44 == 1073741824) {
                                    if (i51 <= 0) {
                                        i51 = 0;
                                    }
                                    childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i51, 1073741824));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                            } else {
                                i27 = 1073741824;
                            }
                            int measuredHeight3 = childAt3.getMeasuredHeight() + i51;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i27));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                        }
                        int i52 = ((LinearLayout.LayoutParams) c5486x4).leftMargin + ((LinearLayout.LayoutParams) c5486x4).rightMargin;
                        int measuredWidth2 = childAt3.getMeasuredWidth() + i52;
                        iMax3 = Math.max(iMax3, measuredWidth2);
                        if (i43 != 1073741824) {
                            i26 = -1;
                            if (((LinearLayout.LayoutParams) c5486x4).width == -1) {
                                measuredWidth2 = i52;
                            }
                        } else {
                            i26 = -1;
                        }
                        iMax4 = Math.max(iMax4, measuredWidth2);
                        boolean z23 = z19 && ((LinearLayout.LayoutParams) c5486x4).width == i26;
                        int i53 = abstractC5490y1.f15916u;
                        abstractC5490y1.f15916u = Math.max(i53, childAt3.getMeasuredHeight() + i53 + ((LinearLayout.LayoutParams) c5486x4).topMargin + ((LinearLayout.LayoutParams) c5486x4).bottomMargin);
                        z19 = z23;
                    }
                    i50++;
                }
                abstractC5490y1.f15916u = abstractC5490y1.getPaddingBottom() + abstractC5490y1.getPaddingTop() + abstractC5490y1.f15916u;
                i45 = iCombineMeasuredStates2;
            } else {
                iMax4 = Math.max(iMax4, iMax5);
                if (z22 && i44 != 1073741824) {
                    for (int i54 = 0; i54 < virtualChildCount; i54++) {
                        View childAt4 = abstractC5490y1.getChildAt(i54);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C5486x1) childAt4.getLayoutParams())).weight > 0.0f) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iMax6, 1073741824));
                        }
                    }
                }
            }
            if (z19 || i43 == 1073741824) {
                iMax4 = iMax3;
            }
            abstractC5490y1.setMeasuredDimension(View.resolveSizeAndState(Math.max(abstractC5490y1.getPaddingRight() + abstractC5490y1.getPaddingLeft() + iMax4, abstractC5490y1.getSuggestedMinimumWidth()), i10, i45), iResolveSizeAndState);
            if (z18) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(abstractC5490y1.getMeasuredWidth(), 1073741824);
                int i55 = 0;
                while (i55 < virtualChildCount) {
                    View childAt5 = abstractC5490y1.getChildAt(i55);
                    if (childAt5.getVisibility() != 8) {
                        C5486x1 c5486x5 = (C5486x1) childAt5.getLayoutParams();
                        if (((LinearLayout.LayoutParams) c5486x5).width == -1) {
                            int i56 = ((LinearLayout.LayoutParams) c5486x5).height;
                            ((LinearLayout.LayoutParams) c5486x5).height = childAt5.getMeasuredHeight();
                            abstractC5490y1.measureChildWithMargins(childAt5, iMakeMeasureSpec, 0, i46, 0);
                            ((LinearLayout.LayoutParams) c5486x5).height = i56;
                        }
                    }
                    i55++;
                    i46 = i11;
                }
                return;
            }
            return;
        }
        int i57 = i10;
        abstractC5490y1.f15916u = 0;
        int virtualChildCount2 = abstractC5490y1.getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i57);
        int mode4 = View.MeasureSpec.getMode(i11);
        if (abstractC5490y1.f15919x == null || abstractC5490y1.f15920y == null) {
            abstractC5490y1.f15919x = new int[4];
            abstractC5490y1.f15920y = new int[4];
        }
        int[] iArr3 = abstractC5490y1.f15919x;
        int[] iArr4 = abstractC5490y1.f15920y;
        iArr3[3] = -1;
        char c10 = 2;
        iArr3[2] = -1;
        iArr3[1] = -1;
        iArr3[0] = -1;
        iArr4[3] = -1;
        iArr4[2] = -1;
        iArr4[1] = -1;
        iArr4[0] = -1;
        boolean z24 = abstractC5490y1.f15911p;
        boolean z25 = abstractC5490y1.f15918w;
        boolean z26 = mode3 == 1073741824;
        float f14 = 0.0f;
        boolean z27 = true;
        int i58 = 0;
        int i59 = 0;
        int i60 = 0;
        int iMax7 = 0;
        int iMax8 = 0;
        int iCombineMeasuredStates3 = 0;
        boolean z28 = false;
        boolean z29 = false;
        while (i58 < virtualChildCount2) {
            char c11 = c10;
            View childAt6 = abstractC5490y1.getChildAt(i58);
            if (childAt6 == null) {
                abstractC5490y1.f15916u = abstractC5490y1.f15916u;
                i19 = i58;
                i24 = i60;
                iArr2 = iArr3;
                iArr = iArr4;
                z7 = z24;
                z10 = z25;
            } else {
                int i61 = i59;
                if (childAt6.getVisibility() == 8) {
                    i57 = i10;
                    i19 = i58;
                    i24 = i60;
                    iArr = iArr4;
                    z7 = z24;
                    z10 = z25;
                    i59 = i61;
                    iArr2 = iArr3;
                } else {
                    if (abstractC5490y1.m7563h(i58)) {
                        abstractC5490y1.f15916u += abstractC5490y1.f15907A;
                    }
                    C5486x1 c5486x6 = (C5486x1) childAt6.getLayoutParams();
                    float f15 = ((LinearLayout.LayoutParams) c5486x6).weight;
                    f14 += f15;
                    int i62 = i58;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) c5486x6).width == 0 && f15 > 0.0f) {
                        if (z26) {
                            abstractC5490y1.f15916u = ((LinearLayout.LayoutParams) c5486x6).leftMargin + ((LinearLayout.LayoutParams) c5486x6).rightMargin + abstractC5490y1.f15916u;
                        } else {
                            int i63 = abstractC5490y1.f15916u;
                            abstractC5490y1.f15916u = Math.max(i63, ((LinearLayout.LayoutParams) c5486x6).leftMargin + i63 + ((LinearLayout.LayoutParams) c5486x6).rightMargin);
                        }
                        if (z24) {
                            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt6.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
                            view = childAt6;
                            z7 = z24;
                            z10 = z25;
                            i20 = i61;
                            i19 = i62;
                            c5486x1 = c5486x6;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i57 = i10;
                            i21 = i60;
                            i18 = iMax7;
                        } else {
                            view = childAt6;
                            z7 = z24;
                            z10 = z25;
                            z29 = true;
                            i20 = i61;
                            i19 = i62;
                            i22 = 1073741824;
                            c5486x1 = c5486x6;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i57 = i10;
                            i21 = i60;
                            i18 = iMax7;
                        }
                        if (mode4 == i22 && ((LinearLayout.LayoutParams) c5486x1).height == -1) {
                            z11 = true;
                            z28 = true;
                        } else {
                            z11 = false;
                        }
                        i23 = ((LinearLayout.LayoutParams) c5486x1).topMargin + ((LinearLayout.LayoutParams) c5486x1).bottomMargin;
                        measuredHeight = view.getMeasuredHeight() + i23;
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                        if (z7) {
                            baseline2 = view.getBaseline();
                            z12 = z11;
                            if (baseline2 != -1) {
                                i25 = ((LinearLayout.LayoutParams) c5486x1).gravity;
                                if (i25 < 0) {
                                    i25 = abstractC5490y1.f15915t;
                                }
                                int i64 = (((i25 & 112) >> 4) & (-2)) >> 1;
                                iArr2[i64] = Math.max(iArr2[i64], baseline2);
                                iArr[i64] = Math.max(iArr[i64], measuredHeight - baseline2);
                            }
                        } else {
                            z12 = z11;
                        }
                        int iMax9 = Math.max(i20, measuredHeight);
                        if (z27 || ((LinearLayout.LayoutParams) c5486x1).height != -1) {
                            z13 = false;
                        } else {
                            z13 = true;
                        }
                        if (((LinearLayout.LayoutParams) c5486x1).weight > 0.0f) {
                            if (!z12) {
                                i23 = measuredHeight;
                            }
                            iMax7 = Math.max(i18, i23);
                            iMax2 = i21;
                        } else {
                            if (!z12) {
                                i23 = measuredHeight;
                            }
                            iMax2 = Math.max(i21, i23);
                            iMax7 = i18;
                        }
                        int i65 = iMax2;
                        i59 = iMax9;
                        i24 = i65;
                        z27 = z13;
                    } else {
                        if (((LinearLayout.LayoutParams) c5486x6).width != 0 || f15 <= 0.0f) {
                            i17 = Integer.MIN_VALUE;
                        } else {
                            ((LinearLayout.LayoutParams) c5486x6).width = -2;
                            i17 = 0;
                        }
                        iArr = iArr4;
                        i18 = iMax7;
                        i19 = i62;
                        z7 = z24;
                        z10 = z25;
                        int i66 = i17;
                        c5486x1 = c5486x6;
                        view = childAt6;
                        i20 = i61;
                        i57 = i10;
                        iArr2 = iArr3;
                        i21 = i60;
                        abstractC5490y1.measureChildWithMargins(view, i57, f14 == 0.0f ? abstractC5490y1.f15916u : 0, i11, 0);
                        if (i66 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) c5486x1).width = i66;
                        }
                        int measuredWidth3 = view.getMeasuredWidth();
                        if (z26) {
                            abstractC5490y1.f15916u = ((LinearLayout.LayoutParams) c5486x1).leftMargin + measuredWidth3 + ((LinearLayout.LayoutParams) c5486x1).rightMargin + abstractC5490y1.f15916u;
                        } else {
                            int i67 = abstractC5490y1.f15916u;
                            abstractC5490y1.f15916u = Math.max(i67, i67 + measuredWidth3 + ((LinearLayout.LayoutParams) c5486x1).leftMargin + ((LinearLayout.LayoutParams) c5486x1).rightMargin);
                        }
                        if (z10) {
                            iMax8 = Math.max(measuredWidth3, iMax8);
                        }
                    }
                    i22 = 1073741824;
                    if (mode4 == i22) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    i23 = ((LinearLayout.LayoutParams) c5486x1).topMargin + ((LinearLayout.LayoutParams) c5486x1).bottomMargin;
                    measuredHeight = view.getMeasuredHeight() + i23;
                    iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                    if (z7) {
                        baseline2 = view.getBaseline();
                        z12 = z11;
                        if (baseline2 != -1) {
                            i25 = ((LinearLayout.LayoutParams) c5486x1).gravity;
                            if (i25 < 0) {
                                i25 = abstractC5490y1.f15915t;
                            }
                            int i68 = (((i25 & 112) >> 4) & (-2)) >> 1;
                            iArr2[i68] = Math.max(iArr2[i68], baseline2);
                            iArr[i68] = Math.max(iArr[i68], measuredHeight - baseline2);
                        }
                    } else {
                        z12 = z11;
                    }
                    int iMax10 = Math.max(i20, measuredHeight);
                    if (z27) {
                        z13 = false;
                    } else {
                        z13 = false;
                    }
                    if (((LinearLayout.LayoutParams) c5486x1).weight > 0.0f) {
                        if (!z12) {
                            i23 = measuredHeight;
                        }
                        iMax7 = Math.max(i18, i23);
                        iMax2 = i21;
                    } else {
                        if (!z12) {
                            i23 = measuredHeight;
                        }
                        iMax2 = Math.max(i21, i23);
                        iMax7 = i18;
                    }
                    int i69 = iMax2;
                    i59 = iMax10;
                    i24 = i69;
                    z27 = z13;
                }
            }
            i60 = i24;
            i58 = i19 + 1;
            c10 = c11;
            iArr3 = iArr2;
            iArr4 = iArr;
            z24 = z7;
            z25 = z10;
        }
        int[] iArr5 = iArr3;
        int[] iArr6 = iArr4;
        char c12 = c10;
        boolean z30 = z24;
        boolean z31 = z25;
        int i70 = i59;
        int i71 = i60;
        int i72 = iMax7;
        if (abstractC5490y1.f15916u > 0 && abstractC5490y1.m7563h(virtualChildCount2)) {
            abstractC5490y1.f15916u += abstractC5490y1.f15907A;
        }
        int i73 = iArr5[1];
        int iMax11 = (i73 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) ? i70 : Math.max(i70, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i73, iArr5[c12]))));
        if (z31 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
            abstractC5490y1.f15916u = 0;
            for (int i74 = 0; i74 < virtualChildCount2; i74++) {
                View childAt7 = abstractC5490y1.getChildAt(i74);
                if (childAt7 == null) {
                    abstractC5490y1.f15916u = abstractC5490y1.f15916u;
                } else if (childAt7.getVisibility() != 8) {
                    C5486x1 c5486x7 = (C5486x1) childAt7.getLayoutParams();
                    if (z26) {
                        abstractC5490y1.f15916u = ((LinearLayout.LayoutParams) c5486x7).leftMargin + iMax8 + ((LinearLayout.LayoutParams) c5486x7).rightMargin + abstractC5490y1.f15916u;
                    } else {
                        int i75 = abstractC5490y1.f15916u;
                        abstractC5490y1.f15916u = Math.max(i75, i75 + iMax8 + ((LinearLayout.LayoutParams) c5486x7).leftMargin + ((LinearLayout.LayoutParams) c5486x7).rightMargin);
                    }
                }
            }
        }
        int paddingRight = abstractC5490y1.getPaddingRight() + abstractC5490y1.getPaddingLeft() + abstractC5490y1.f15916u;
        abstractC5490y1.f15916u = paddingRight;
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, abstractC5490y1.getSuggestedMinimumWidth()), i57, 0);
        int i76 = (iResolveSizeAndState2 & 16777215) - abstractC5490y1.f15916u;
        if (z29 || (i76 != 0 && f14 > 0.0f)) {
            float f16 = abstractC5490y1.f15917v;
            if (f16 > 0.0f) {
                f14 = f16;
            }
            iArr5[3] = -1;
            iArr5[c12] = -1;
            iArr5[1] = -1;
            iArr5[0] = -1;
            iArr6[3] = -1;
            iArr6[c12] = -1;
            iArr6[1] = -1;
            iArr6[0] = -1;
            abstractC5490y1.f15916u = 0;
            iMax11 = -1;
            int i77 = 0;
            while (i77 < virtualChildCount2) {
                View childAt8 = abstractC5490y1.getChildAt(i77);
                if (childAt8 == null || childAt8.getVisibility() == 8) {
                    iResolveSizeAndState2 = iResolveSizeAndState2;
                } else {
                    C5486x1 c5486x8 = (C5486x1) childAt8.getLayoutParams();
                    float f17 = ((LinearLayout.LayoutParams) c5486x8).weight;
                    if (f17 > 0.0f) {
                        int i78 = (int) ((i76 * f17) / f14);
                        f14 -= f17;
                        i76 -= i78;
                        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, abstractC5490y1.getPaddingBottom() + abstractC5490y1.getPaddingTop() + ((LinearLayout.LayoutParams) c5486x8).topMargin + ((LinearLayout.LayoutParams) c5486x8).bottomMargin, ((LinearLayout.LayoutParams) c5486x8).height);
                        if (((LinearLayout.LayoutParams) c5486x8).width == 0) {
                            i16 = 1073741824;
                            if (mode3 == 1073741824) {
                                if (i78 <= 0) {
                                    i78 = 0;
                                }
                                childAt8.measure(View.MeasureSpec.makeMeasureSpec(i78, 1073741824), childMeasureSpec2);
                            }
                            iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                        } else {
                            i16 = 1073741824;
                        }
                        int measuredWidth4 = childAt8.getMeasuredWidth() + i78;
                        if (measuredWidth4 < 0) {
                            measuredWidth4 = 0;
                        }
                        childAt8.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i16), childMeasureSpec2);
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                    }
                    if (z26) {
                        abstractC5490y1.f15916u = childAt8.getMeasuredWidth() + ((LinearLayout.LayoutParams) c5486x8).leftMargin + ((LinearLayout.LayoutParams) c5486x8).rightMargin + abstractC5490y1.f15916u;
                    } else {
                        int i79 = abstractC5490y1.f15916u;
                        abstractC5490y1.f15916u = Math.max(i79, childAt8.getMeasuredWidth() + i79 + ((LinearLayout.LayoutParams) c5486x8).leftMargin + ((LinearLayout.LayoutParams) c5486x8).rightMargin);
                    }
                    boolean z32 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) c5486x8).height == -1;
                    int i80 = ((LinearLayout.LayoutParams) c5486x8).topMargin + ((LinearLayout.LayoutParams) c5486x8).bottomMargin;
                    int measuredHeight4 = childAt8.getMeasuredHeight() + i80;
                    iMax11 = Math.max(iMax11, measuredHeight4);
                    if (!z32) {
                        i80 = measuredHeight4;
                    }
                    int iMax12 = Math.max(i71, i80);
                    if (z27) {
                        i15 = -1;
                        boolean z33 = ((LinearLayout.LayoutParams) c5486x8).height == -1;
                        if (!z30 && (baseline = childAt8.getBaseline()) != i15) {
                            int i81 = ((LinearLayout.LayoutParams) c5486x8).gravity;
                            if (i81 < 0) {
                                i81 = abstractC5490y1.f15915t;
                            }
                            int i82 = (((i81 & 112) >> 4) & (-2)) >> 1;
                            iArr5[i82] = Math.max(iArr5[i82], baseline);
                            iArr6[i82] = Math.max(iArr6[i82], measuredHeight4 - baseline);
                        }
                        z27 = z33;
                        i71 = iMax12;
                    } else {
                        i15 = -1;
                    }
                    if (!z30) {
                    }
                    z27 = z33;
                    i71 = iMax12;
                }
                i77++;
                iResolveSizeAndState2 = iResolveSizeAndState2;
            }
            i12 = iResolveSizeAndState2;
            i13 = -16777216;
            abstractC5490y1.f15916u = abstractC5490y1.getPaddingRight() + abstractC5490y1.getPaddingLeft() + abstractC5490y1.f15916u;
            int i83 = iArr5[1];
            if (i83 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) {
                i14 = 0;
            } else {
                i14 = 0;
                iMax11 = Math.max(iMax11, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i83, iArr5[c12]))));
            }
            iMax = i71;
        } else {
            iMax = Math.max(i71, i72);
            if (z31 && mode3 != 1073741824) {
                for (int i84 = 0; i84 < virtualChildCount2; i84++) {
                    View childAt9 = abstractC5490y1.getChildAt(i84);
                    if (childAt9 != null && childAt9.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C5486x1) childAt9.getLayoutParams())).weight > 0.0f) {
                        childAt9.measure(View.MeasureSpec.makeMeasureSpec(iMax8, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt9.getMeasuredHeight(), 1073741824));
                    }
                }
            }
            i12 = iResolveSizeAndState2;
            i13 = -16777216;
            i14 = 0;
        }
        if (!z27 && mode4 != 1073741824) {
            iMax11 = iMax;
        }
        abstractC5490y1.setMeasuredDimension(i12 | (iCombineMeasuredStates3 & i13), View.resolveSizeAndState(Math.max(abstractC5490y1.getPaddingBottom() + abstractC5490y1.getPaddingTop() + iMax11, abstractC5490y1.getSuggestedMinimumHeight()), i11, iCombineMeasuredStates3 << 16));
        if (z28) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(abstractC5490y1.getMeasuredHeight(), 1073741824);
            int i85 = i14;
            while (i85 < virtualChildCount2) {
                View childAt10 = abstractC5490y1.getChildAt(i85);
                if (childAt10.getVisibility() != 8) {
                    C5486x1 c5486x9 = (C5486x1) childAt10.getLayoutParams();
                    if (((LinearLayout.LayoutParams) c5486x9).height == -1) {
                        int i86 = ((LinearLayout.LayoutParams) c5486x9).width;
                        ((LinearLayout.LayoutParams) c5486x9).width = childAt10.getMeasuredWidth();
                        abstractC5490y1.measureChildWithMargins(childAt10, i57, 0, iMakeMeasureSpec3, 0);
                        ((LinearLayout.LayoutParams) c5486x9).width = i86;
                    }
                }
                i85++;
                abstractC5490y1 = this;
                i57 = i10;
            }
        }
    }

    public void setBaselineAligned(boolean z7) {
        this.f15911p = z7;
    }

    public void setBaselineAlignedChildIndex(int i10) {
        if (i10 >= 0 && i10 < getChildCount()) {
            this.f15912q = i10;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f15921z) {
            return;
        }
        this.f15921z = drawable;
        if (drawable != null) {
            this.f15907A = drawable.getIntrinsicWidth();
            this.f15908B = drawable.getIntrinsicHeight();
        } else {
            this.f15907A = 0;
            this.f15908B = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i10) {
        this.f15910D = i10;
    }

    public void setGravity(int i10) {
        if (this.f15915t != i10) {
            if ((8388615 & i10) == 0) {
                i10 |= 8388611;
            }
            if ((i10 & 112) == 0) {
                i10 |= 48;
            }
            this.f15915t = i10;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i10) {
        int i11 = i10 & 8388615;
        int i12 = this.f15915t;
        if ((8388615 & i12) != i11) {
            this.f15915t = i11 | ((-8388616) & i12);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z7) {
        this.f15918w = z7;
    }

    public void setOrientation(int i10) {
        if (this.f15914s != i10) {
            this.f15914s = i10;
            requestLayout();
        }
    }

    public void setShowDividers(int i10) {
        if (i10 != this.f15909C) {
            requestLayout();
        }
        this.f15909C = i10;
    }

    public void setVerticalGravity(int i10) {
        int i11 = i10 & 112;
        int i12 = this.f15915t;
        if ((i12 & 112) != i11) {
            this.f15915t = i11 | (i12 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f10) {
        this.f15917v = Math.max(0.0f, f10);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
