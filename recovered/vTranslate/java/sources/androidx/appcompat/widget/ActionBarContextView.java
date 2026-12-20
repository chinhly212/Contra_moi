package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p095g3.C3195b1;
import p119i.AbstractC3721a;
import p132j.ViewOnClickListenerC3839a;
import p158l.AbstractC4306a;
import p171m.InterfaceC4543c0;
import p171m.MenuC4558n;
import p178m6.C5204vf;
import p184n.AbstractC5475u3;
import p184n.C5396f;
import p184n.C5416j;
import p203o6.AbstractC6380ke;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public View f539A;

    /* JADX INFO: renamed from: B */
    public View f540B;

    /* JADX INFO: renamed from: C */
    public LinearLayout f541C;

    /* JADX INFO: renamed from: D */
    public TextView f542D;

    /* JADX INFO: renamed from: E */
    public TextView f543E;

    /* JADX INFO: renamed from: F */
    public final int f544F;

    /* JADX INFO: renamed from: G */
    public final int f545G;

    /* JADX INFO: renamed from: H */
    public boolean f546H;

    /* JADX INFO: renamed from: I */
    public final int f547I;

    /* JADX INFO: renamed from: p */
    public final C5204vf f548p;

    /* JADX INFO: renamed from: q */
    public final Context f549q;

    /* JADX INFO: renamed from: r */
    public ActionMenuView f550r;

    /* JADX INFO: renamed from: s */
    public C5416j f551s;

    /* JADX INFO: renamed from: t */
    public int f552t;

    /* JADX INFO: renamed from: u */
    public C3195b1 f553u;

    /* JADX INFO: renamed from: v */
    public boolean f554v;

    /* JADX INFO: renamed from: w */
    public boolean f555w;

    /* JADX INFO: renamed from: x */
    public CharSequence f556x;

    /* JADX INFO: renamed from: y */
    public CharSequence f557y;

    /* JADX INFO: renamed from: z */
    public View f558z;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        C5204vf c5204vf = new C5204vf();
        c5204vf.f14977c = this;
        c5204vf.f14975a = false;
        this.f548p = c5204vf;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f549q = context;
        } else {
            this.f549q = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9091d, R.attr.actionModeStyle, 0);
        Drawable drawable = (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : AbstractC6380ke.m8853b(context, resourceId);
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5281q(this, drawable);
        this.f544F = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f545G = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f552t = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f547I = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: f */
    public static int m385f(View view, int i10, int i11) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i10, Integer.MIN_VALUE), i11);
        return Math.max(0, i10 - view.getMeasuredWidth());
    }

    /* JADX INFO: renamed from: g */
    public static int m386g(View view, int i10, int i11, int i12, boolean z7) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i13 = ((i12 - measuredHeight) / 2) + i11;
        if (z7) {
            view.layout(i10 - measuredWidth, i13, i10, measuredHeight + i13);
        } else {
            view.layout(i10, i13, i10 + measuredWidth, measuredHeight + i13);
        }
        return z7 ? -measuredWidth : measuredWidth;
    }

    /* JADX INFO: renamed from: c */
    public final void m387c(AbstractC4306a abstractC4306a) {
        View view = this.f558z;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f547I, (ViewGroup) this, false);
            this.f558z = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f558z);
        }
        View viewFindViewById = this.f558z.findViewById(R.id.action_mode_close_button);
        this.f539A = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC3839a(abstractC4306a, 1));
        MenuC4558n menuC4558nMo6219f = abstractC4306a.mo6219f();
        C5416j c5416j = this.f551s;
        if (c5416j != null) {
            c5416j.m7476g();
            C5396f c5396f = c5416j.f15710I;
            if (c5396f != null && c5396f.m7073b()) {
                c5396f.f12855i.dismiss();
            }
        }
        C5416j c5416j2 = new C5416j(getContext());
        this.f551s = c5416j2;
        c5416j2.f15702A = true;
        c5416j2.f15703B = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        menuC4558nMo6219f.m7051b(this.f551s, this.f549q);
        C5416j c5416j3 = this.f551s;
        InterfaceC4543c0 interfaceC4543c0 = c5416j3.f15721w;
        if (interfaceC4543c0 == null) {
            InterfaceC4543c0 interfaceC4543c1 = (InterfaceC4543c0) c5416j3.f15717s.inflate(c5416j3.f15719u, (ViewGroup) this, false);
            c5416j3.f15721w = interfaceC4543c1;
            interfaceC4543c1.mo381a(c5416j3.f15716r);
            c5416j3.mo7015f();
        }
        InterfaceC4543c0 interfaceC4543c2 = c5416j3.f15721w;
        if (interfaceC4543c0 != interfaceC4543c2) {
            ((ActionMenuView) interfaceC4543c2).setPresenter(c5416j3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) interfaceC4543c2;
        this.f550r = actionMenuView;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5281q(actionMenuView, null);
        addView(this.f550r, layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m388d() {
        if (this.f541C == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f541C = linearLayout;
            this.f542D = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f543E = (TextView) this.f541C.findViewById(R.id.action_bar_subtitle);
            int i10 = this.f544F;
            if (i10 != 0) {
                this.f542D.setTextAppearance(getContext(), i10);
            }
            int i11 = this.f545G;
            if (i11 != 0) {
                this.f543E.setTextAppearance(getContext(), i11);
            }
        }
        this.f542D.setText(this.f556x);
        this.f543E.setText(this.f557y);
        boolean zIsEmpty = TextUtils.isEmpty(this.f556x);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f557y);
        this.f543E.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f541C.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f541C.getParent() == null) {
            addView(this.f541C);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m389e() {
        removeAllViews();
        this.f540B = null;
        this.f550r = null;
        this.f551s = null;
        View view = this.f539A;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f553u != null ? this.f548p.f14976b : getVisibility();
    }

    public int getContentHeight() {
        return this.f552t;
    }

    public CharSequence getSubtitle() {
        return this.f557y;
    }

    public CharSequence getTitle() {
        return this.f556x;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i10) {
        if (i10 != getVisibility()) {
            C3195b1 c3195b1 = this.f553u;
            if (c3195b1 != null) {
                c3195b1.m5285b();
            }
            super.setVisibility(i10);
        }
    }

    /* JADX INFO: renamed from: i */
    public final C3195b1 m391i(int i10, long j10) {
        C3195b1 c3195b1 = this.f553u;
        if (c3195b1 != null) {
            c3195b1.m5285b();
        }
        C5204vf c5204vf = this.f548p;
        if (i10 != 0) {
            C3195b1 c3195b1M5476a = AbstractC3244r0.m5476a(this);
            c3195b1M5476a.m5284a(0.0f);
            c3195b1M5476a.m5286c(j10);
            ((ActionBarContextView) c5204vf.f14977c).f553u = c3195b1M5476a;
            c5204vf.f14976b = i10;
            c3195b1M5476a.m5287d(c5204vf);
            return c3195b1M5476a;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        C3195b1 c3195b1M5476a2 = AbstractC3244r0.m5476a(this);
        c3195b1M5476a2.m5284a(1.0f);
        c3195b1M5476a2.m5286c(j10);
        ((ActionBarContextView) c5204vf.f14977c).f553u = c3195b1M5476a2;
        c5204vf.f14976b = i10;
        c3195b1M5476a2.m5287d(c5204vf);
        return c3195b1M5476a2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i10;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, AbstractC3721a.f9088a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        C5416j c5416j = this.f551s;
        if (c5416j != null) {
            Configuration configuration2 = c5416j.f15715q.getResources().getConfiguration();
            int i11 = configuration2.screenWidthDp;
            int i12 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i11 > 600 || ((i11 > 960 && i12 > 720) || (i11 > 720 && i12 > 960))) {
                i10 = 5;
            } else if (i11 >= 500 || ((i11 > 640 && i12 > 480) || (i11 > 480 && i12 > 640))) {
                i10 = 4;
            } else {
                i10 = i11 >= 360 ? 3 : 2;
            }
            c5416j.f15706E = i10;
            MenuC4558n menuC4558n = c5416j.f15716r;
            if (menuC4558n != null) {
                menuC4558n.m7057p(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C5416j c5416j = this.f551s;
        if (c5416j != null) {
            c5416j.m7476g();
            C5396f c5396f = this.f551s.f15710I;
            if (c5396f == null || !c5396f.m7073b()) {
                return;
            }
            c5396f.f12855i.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f555w = false;
        }
        if (!this.f555w) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f555w = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f555w = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        boolean zM7536a = AbstractC5475u3.m7536a(this);
        int paddingRight = zM7536a ? (i12 - i10) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i13 - i11) - getPaddingTop()) - getPaddingBottom();
        View view = this.f558z;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f558z.getLayoutParams();
            int i14 = zM7536a ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i15 = zM7536a ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i16 = zM7536a ? paddingRight - i14 : paddingRight + i14;
            int iM386g = m386g(this.f558z, i16, paddingTop, paddingTop2, zM7536a) + i16;
            paddingRight = zM7536a ? iM386g - i15 : iM386g + i15;
        }
        LinearLayout linearLayout = this.f541C;
        if (linearLayout != null && this.f540B == null && linearLayout.getVisibility() != 8) {
            paddingRight += m386g(this.f541C, paddingRight, paddingTop, paddingTop2, zM7536a);
        }
        View view2 = this.f540B;
        if (view2 != null) {
            m386g(view2, paddingRight, paddingTop, paddingTop2, zM7536a);
        }
        int paddingLeft = zM7536a ? getPaddingLeft() : (i12 - i10) - getPaddingRight();
        ActionMenuView actionMenuView = this.f550r;
        if (actionMenuView != null) {
            m386g(actionMenuView, paddingLeft, paddingTop, paddingTop2, !zM7536a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        if (View.MeasureSpec.getMode(i10) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i11) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i10);
        int size2 = this.f552t;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i11);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f558z;
        if (view != null) {
            int iM385f = m385f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f558z.getLayoutParams();
            paddingLeft = iM385f - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f550r;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = m385f(this.f550r, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f541C;
        if (linearLayout != null && this.f540B == null) {
            if (this.f546H) {
                this.f541C.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f541C.getMeasuredWidth();
                boolean z7 = measuredWidth <= paddingLeft;
                if (z7) {
                    paddingLeft -= measuredWidth;
                }
                this.f541C.setVisibility(z7 ? 0 : 8);
            } else {
                paddingLeft = m385f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f540B;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i12 = layoutParams.width;
            int i13 = i12 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i12 >= 0) {
                paddingLeft = Math.min(i12, paddingLeft);
            }
            int i14 = layoutParams.height;
            int i15 = i14 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i14 >= 0) {
                iMin = Math.min(i14, iMin);
            }
            this.f540B.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i13), View.MeasureSpec.makeMeasureSpec(iMin, i15));
        }
        if (this.f552t > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            int measuredHeight = getChildAt(i17).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i16) {
                i16 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i16);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f554v = false;
        }
        if (!this.f554v) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f554v = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f554v = false;
        return true;
    }

    public void setContentHeight(int i10) {
        this.f552t = i10;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f540B;
        if (view2 != null) {
            removeView(view2);
        }
        this.f540B = view;
        if (view != null && (linearLayout = this.f541C) != null) {
            removeView(linearLayout);
            this.f541C = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f557y = charSequence;
        m388d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f556x = charSequence;
        m388d();
        AbstractC3244r0.m5484i(this, charSequence);
    }

    public void setTitleOptional(boolean z7) {
        if (z7 != this.f546H) {
            requestLayout();
        }
        this.f546H = z7;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
