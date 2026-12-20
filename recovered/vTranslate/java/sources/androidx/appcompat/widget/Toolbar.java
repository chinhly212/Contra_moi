package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.tieuhongtuyen.vtranslate.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p008a7.C0094h;
import p008a7.C0101o;
import p045d.RunnableC2373i;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3225l;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p132j.ViewOnClickListenerC3839a;
import p158l.C4313h;
import p171m.C4560p;
import p171m.MenuC4558n;
import p184n.AbstractC5425k3;
import p184n.AbstractC5460r3;
import p184n.AbstractC5475u3;
import p184n.C5378b1;
import p184n.C5416j;
import p184n.C5420j3;
import p184n.C5430l3;
import p184n.C5435m3;
import p184n.C5445o3;
import p184n.C5449p2;
import p184n.C5455q3;
import p184n.C5480w;
import p184n.C5484x;
import p184n.InterfaceC5433m1;
import p184n.InterfaceC5440n3;
import p184n.RunnableC5415i3;
import p184n.ViewOnClickListenerC5450p3;
import p203o6.AbstractC6380ke;
import p325x3.AbstractC8820f;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public int f655A;

    /* JADX INFO: renamed from: B */
    public int f656B;

    /* JADX INFO: renamed from: C */
    public final int f657C;

    /* JADX INFO: renamed from: D */
    public final int f658D;

    /* JADX INFO: renamed from: E */
    public int f659E;

    /* JADX INFO: renamed from: F */
    public int f660F;

    /* JADX INFO: renamed from: G */
    public int f661G;

    /* JADX INFO: renamed from: H */
    public int f662H;

    /* JADX INFO: renamed from: I */
    public C5449p2 f663I;

    /* JADX INFO: renamed from: J */
    public int f664J;

    /* JADX INFO: renamed from: K */
    public int f665K;

    /* JADX INFO: renamed from: L */
    public final int f666L;

    /* JADX INFO: renamed from: M */
    public CharSequence f667M;

    /* JADX INFO: renamed from: N */
    public CharSequence f668N;

    /* JADX INFO: renamed from: O */
    public ColorStateList f669O;

    /* JADX INFO: renamed from: P */
    public ColorStateList f670P;

    /* JADX INFO: renamed from: Q */
    public boolean f671Q;

    /* JADX INFO: renamed from: R */
    public boolean f672R;

    /* JADX INFO: renamed from: S */
    public final ArrayList f673S;

    /* JADX INFO: renamed from: T */
    public final ArrayList f674T;

    /* JADX INFO: renamed from: U */
    public final int[] f675U;

    /* JADX INFO: renamed from: V */
    public final C0101o f676V;

    /* JADX INFO: renamed from: W */
    public ArrayList f677W;

    /* JADX INFO: renamed from: a0 */
    public final C5420j3 f678a0;

    /* JADX INFO: renamed from: b0 */
    public C5455q3 f679b0;

    /* JADX INFO: renamed from: c0 */
    public C5416j f680c0;

    /* JADX INFO: renamed from: d0 */
    public C5430l3 f681d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f682e0;

    /* JADX INFO: renamed from: f0 */
    public OnBackInvokedCallback f683f0;

    /* JADX INFO: renamed from: g0 */
    public OnBackInvokedDispatcher f684g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f685h0;

    /* JADX INFO: renamed from: i0 */
    public final RunnableC2373i f686i0;

    /* JADX INFO: renamed from: p */
    public ActionMenuView f687p;

    /* JADX INFO: renamed from: q */
    public C5378b1 f688q;

    /* JADX INFO: renamed from: r */
    public C5378b1 f689r;

    /* JADX INFO: renamed from: s */
    public C5480w f690s;

    /* JADX INFO: renamed from: t */
    public C5484x f691t;

    /* JADX INFO: renamed from: u */
    public final Drawable f692u;

    /* JADX INFO: renamed from: v */
    public final CharSequence f693v;

    /* JADX INFO: renamed from: w */
    public C5480w f694w;

    /* JADX INFO: renamed from: x */
    public View f695x;

    /* JADX INFO: renamed from: y */
    public Context f696y;

    /* JADX INFO: renamed from: z */
    public int f697z;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f666L = 8388627;
        this.f673S = new ArrayList();
        this.f674T = new ArrayList();
        this.f675U = new int[2];
        this.f676V = new C0101o(new RunnableC5415i3(this, 1));
        this.f677W = new ArrayList();
        this.f678a0 = new C5420j3(this);
        this.f686i0 = new RunnableC2373i(this, 6);
        Context context2 = getContext();
        int[] iArr = AbstractC3721a.f9111x;
        C0094h c0094hM138A = C0094h.m138A(context2, attributeSet, iArr, R.attr.toolbarStyle);
        AbstractC3244r0.m5482g(this, context, iArr, attributeSet, (TypedArray) c0094hM138A.f268r, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        this.f655A = typedArray.getResourceId(28, 0);
        this.f656B = typedArray.getResourceId(19, 0);
        this.f666L = typedArray.getInteger(0, 8388627);
        this.f657C = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f662H = dimensionPixelOffset;
        this.f661G = dimensionPixelOffset;
        this.f660F = dimensionPixelOffset;
        this.f659E = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f659E = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f660F = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f661G = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f662H = dimensionPixelOffset5;
        }
        this.f658D = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        m433d();
        C5449p2 c5449p2 = this.f663I;
        c5449p2.f15796h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            c5449p2.f15793e = dimensionPixelSize;
            c5449p2.f15789a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            c5449p2.f15794f = dimensionPixelSize2;
            c5449p2.f15790b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            c5449p2.m7507a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f664J = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f665K = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f692u = c0094hM138A.m163p(4);
        this.f693v = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f696y = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableM163p = c0094hM138A.m163p(16);
        if (drawableM163p != null) {
            setNavigationIcon(drawableM163p);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableM163p2 = c0094hM138A.m163p(11);
        if (drawableM163p2 != null) {
            setLogo(drawableM163p2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(c0094hM138A.m161n(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(c0094hM138A.m161n(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        c0094hM138A.m144E();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i10 = 0; i10 < menu.size(); i10++) {
            arrayList.add(menu.getItem(i10));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new C4313h(getContext());
    }

    /* JADX INFO: renamed from: h */
    public static C5435m3 m426h() {
        C5435m3 c5435m3 = new C5435m3(-2, -2);
        c5435m3.f15753b = 0;
        c5435m3.f15752a = 8388627;
        return c5435m3;
    }

    /* JADX INFO: renamed from: i */
    public static C5435m3 m427i(ViewGroup.LayoutParams layoutParams) {
        boolean z7 = layoutParams instanceof C5435m3;
        if (z7) {
            C5435m3 c5435m3 = (C5435m3) layoutParams;
            C5435m3 c5435m4 = new C5435m3(c5435m3);
            c5435m4.f15753b = 0;
            c5435m4.f15753b = c5435m3.f15753b;
            return c5435m4;
        }
        if (z7) {
            C5435m3 c5435m5 = new C5435m3((C5435m3) layoutParams);
            c5435m5.f15753b = 0;
            return c5435m5;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            C5435m3 c5435m6 = new C5435m3(layoutParams);
            c5435m6.f15753b = 0;
            return c5435m6;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        C5435m3 c5435m7 = new C5435m3(marginLayoutParams);
        c5435m7.f15753b = 0;
        ((ViewGroup.MarginLayoutParams) c5435m7).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) c5435m7).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) c5435m7).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) c5435m7).bottomMargin = marginLayoutParams.bottomMargin;
        return c5435m7;
    }

    /* JADX INFO: renamed from: k */
    public static int m428k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return AbstractC3225l.m5394b(marginLayoutParams) + AbstractC3225l.m5395c(marginLayoutParams);
    }

    /* JADX INFO: renamed from: l */
    public static int m429l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX INFO: renamed from: a */
    public final void m430a(ArrayList arrayList, int i10) {
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        boolean z7 = AbstractC3198c0.m5294d(this) == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, AbstractC3198c0.m5294d(this));
        arrayList.clear();
        if (!z7) {
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                C5435m3 c5435m3 = (C5435m3) childAt.getLayoutParams();
                if (c5435m3.f15753b == 0 && m444s(childAt)) {
                    int i12 = c5435m3.f15752a;
                    WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                    int iM5294d = AbstractC3198c0.m5294d(this);
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i12, iM5294d) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = iM5294d == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i13 = childCount - 1; i13 >= 0; i13--) {
            View childAt2 = getChildAt(i13);
            C5435m3 c5435m4 = (C5435m3) childAt2.getLayoutParams();
            if (c5435m4.f15753b == 0 && m444s(childAt2)) {
                int i14 = c5435m4.f15752a;
                WeakHashMap weakHashMap3 = AbstractC3244r0.f7502a;
                int iM5294d2 = AbstractC3198c0.m5294d(this);
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i14, iM5294d2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = iM5294d2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m431b(View view, boolean z7) {
        C5435m3 c5435m3M427i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            c5435m3M427i = m426h();
        } else {
            c5435m3M427i = !checkLayoutParams(layoutParams) ? m427i(layoutParams) : (C5435m3) layoutParams;
        }
        c5435m3M427i.f15753b = 1;
        if (!z7 || this.f695x == null) {
            addView(view, c5435m3M427i);
        } else {
            view.setLayoutParams(c5435m3M427i);
            this.f674T.add(view);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m432c() {
        if (this.f694w == null) {
            C5480w c5480w = new C5480w(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f694w = c5480w;
            c5480w.setImageDrawable(this.f692u);
            this.f694w.setContentDescription(this.f693v);
            C5435m3 c5435m3M426h = m426h();
            c5435m3M426h.f15752a = (this.f657C & 112) | 8388611;
            c5435m3M426h.f15753b = 2;
            this.f694w.setLayoutParams(c5435m3M426h);
            this.f694w.setOnClickListener(new ViewOnClickListenerC3839a(this, 2));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof C5435m3);
    }

    /* JADX INFO: renamed from: d */
    public final void m433d() {
        if (this.f663I == null) {
            C5449p2 c5449p2 = new C5449p2();
            c5449p2.f15789a = 0;
            c5449p2.f15790b = 0;
            c5449p2.f15791c = Integer.MIN_VALUE;
            c5449p2.f15792d = Integer.MIN_VALUE;
            c5449p2.f15793e = 0;
            c5449p2.f15794f = 0;
            c5449p2.f15795g = false;
            c5449p2.f15796h = false;
            this.f663I = c5449p2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m434e() {
        m435f();
        ActionMenuView actionMenuView = this.f687p;
        if (actionMenuView.f587E == null) {
            MenuC4558n menuC4558n = (MenuC4558n) actionMenuView.getMenu();
            if (this.f681d0 == null) {
                this.f681d0 = new C5430l3(this);
            }
            this.f687p.setExpandedActionViewsExclusive(true);
            menuC4558n.m7051b(this.f681d0, this.f696y);
            m445t();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m435f() {
        if (this.f687p == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f687p = actionMenuView;
            actionMenuView.setPopupTheme(this.f697z);
            this.f687p.setOnMenuItemClickListener(this.f678a0);
            ActionMenuView actionMenuView2 = this.f687p;
            C5420j3 c5420j3 = new C5420j3(this);
            actionMenuView2.getClass();
            actionMenuView2.f592J = c5420j3;
            C5435m3 c5435m3M426h = m426h();
            c5435m3M426h.f15752a = (this.f657C & 112) | 8388613;
            this.f687p.setLayoutParams(c5435m3M426h);
            m431b(this.f687p, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m436g() {
        if (this.f690s == null) {
            this.f690s = new C5480w(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            C5435m3 c5435m3M426h = m426h();
            c5435m3M426h.f15752a = (this.f657C & 112) | 8388611;
            this.f690s.setLayoutParams(c5435m3M426h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m426h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m427i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        C5480w c5480w = this.f694w;
        if (c5480w != null) {
            return c5480w.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C5480w c5480w = this.f694w;
        if (c5480w != null) {
            return c5480w.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        C5449p2 c5449p2 = this.f663I;
        if (c5449p2 != null) {
            return c5449p2.f15795g ? c5449p2.f15789a : c5449p2.f15790b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i10 = this.f665K;
        return i10 != Integer.MIN_VALUE ? i10 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        C5449p2 c5449p2 = this.f663I;
        if (c5449p2 != null) {
            return c5449p2.f15789a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        C5449p2 c5449p2 = this.f663I;
        if (c5449p2 != null) {
            return c5449p2.f15790b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        C5449p2 c5449p2 = this.f663I;
        if (c5449p2 != null) {
            return c5449p2.f15795g ? c5449p2.f15790b : c5449p2.f15789a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i10 = this.f664J;
        return i10 != Integer.MIN_VALUE ? i10 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        MenuC4558n menuC4558n;
        ActionMenuView actionMenuView = this.f687p;
        return (actionMenuView == null || (menuC4558n = actionMenuView.f587E) == null || !menuC4558n.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f665K, 0));
    }

    public int getCurrentContentInsetLeft() {
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        return AbstractC3198c0.m5294d(this) == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        return AbstractC3198c0.m5294d(this) == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f664J, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C5484x c5484x = this.f691t;
        if (c5484x != null) {
            return c5484x.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C5484x c5484x = this.f691t;
        if (c5484x != null) {
            return c5484x.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m434e();
        return this.f687p.getMenu();
    }

    public View getNavButtonView() {
        return this.f690s;
    }

    public CharSequence getNavigationContentDescription() {
        C5480w c5480w = this.f690s;
        if (c5480w != null) {
            return c5480w.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C5480w c5480w = this.f690s;
        if (c5480w != null) {
            return c5480w.getDrawable();
        }
        return null;
    }

    public C5416j getOuterActionMenuPresenter() {
        return this.f680c0;
    }

    public Drawable getOverflowIcon() {
        m434e();
        return this.f687p.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f696y;
    }

    public int getPopupTheme() {
        return this.f697z;
    }

    public CharSequence getSubtitle() {
        return this.f668N;
    }

    public final TextView getSubtitleTextView() {
        return this.f689r;
    }

    public CharSequence getTitle() {
        return this.f667M;
    }

    public int getTitleMarginBottom() {
        return this.f662H;
    }

    public int getTitleMarginEnd() {
        return this.f660F;
    }

    public int getTitleMarginStart() {
        return this.f659E;
    }

    public int getTitleMarginTop() {
        return this.f661G;
    }

    public final TextView getTitleTextView() {
        return this.f688q;
    }

    public InterfaceC5433m1 getWrapper() {
        Drawable drawable;
        if (this.f679b0 == null) {
            C5455q3 c5455q3 = new C5455q3();
            c5455q3.f15816n = 0;
            c5455q3.f15803a = this;
            c5455q3.f15810h = getTitle();
            c5455q3.f15811i = getSubtitle();
            c5455q3.f15809g = c5455q3.f15810h != null;
            c5455q3.f15808f = getNavigationIcon();
            C0094h c0094hM138A = C0094h.m138A(getContext(), null, AbstractC3721a.f9088a, R.attr.actionBarStyle);
            TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
            c5455q3.f15817o = c0094hM138A.m163p(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                c5455q3.f15809g = true;
                c5455q3.f15810h = text;
                if ((c5455q3.f15804b & 8) != 0) {
                    setTitle(text);
                    if (c5455q3.f15809g) {
                        AbstractC3244r0.m5484i(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                c5455q3.f15811i = text2;
                if ((c5455q3.f15804b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable drawableM163p = c0094hM138A.m163p(20);
            if (drawableM163p != null) {
                c5455q3.f15807e = drawableM163p;
                c5455q3.m7512c();
            }
            Drawable drawableM163p2 = c0094hM138A.m163p(17);
            if (drawableM163p2 != null) {
                c5455q3.f15806d = drawableM163p2;
                c5455q3.m7512c();
            }
            if (c5455q3.f15808f == null && (drawable = c5455q3.f15817o) != null) {
                c5455q3.f15808f = drawable;
                if ((c5455q3.f15804b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            c5455q3.m7510a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = c5455q3.f15805c;
                if (view != null && (c5455q3.f15804b & 16) != 0) {
                    removeView(view);
                }
                c5455q3.f15805c = viewInflate;
                if (viewInflate != null && (c5455q3.f15804b & 16) != 0) {
                    addView(viewInflate);
                }
                c5455q3.m7510a(c5455q3.f15804b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                m433d();
                this.f663I.m7507a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.f655A = resourceId2;
                C5378b1 c5378b1 = this.f688q;
                if (c5378b1 != null) {
                    c5378b1.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.f656B = resourceId3;
                C5378b1 c5378b2 = this.f689r;
                if (c5378b2 != null) {
                    c5378b2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            c0094hM138A.m144E();
            if (R.string.abc_action_bar_up_description != c5455q3.f15816n) {
                c5455q3.f15816n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i10 = c5455q3.f15816n;
                    c5455q3.f15812j = i10 != 0 ? getContext().getString(i10) : null;
                    c5455q3.m7511b();
                }
            }
            c5455q3.f15812j = getNavigationContentDescription();
            setNavigationOnClickListener(new ViewOnClickListenerC5450p3(c5455q3));
            this.f679b0 = c5455q3;
        }
        return this.f679b0;
    }

    /* JADX INFO: renamed from: j */
    public final int m437j(int i10, View view) {
        C5435m3 c5435m3 = (C5435m3) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i11 = i10 > 0 ? (measuredHeight - i10) / 2 : 0;
        int i12 = c5435m3.f15752a & 112;
        if (i12 != 16 && i12 != 48 && i12 != 80) {
            i12 = this.f666L & 112;
        }
        if (i12 == 48) {
            return getPaddingTop() - i11;
        }
        if (i12 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) c5435m3).bottomMargin) - i11;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i13 = ((ViewGroup.MarginLayoutParams) c5435m3).topMargin;
        if (iMax < i13) {
            iMax = i13;
        } else {
            int i14 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i15 = ((ViewGroup.MarginLayoutParams) c5435m3).bottomMargin;
            if (i14 < i15) {
                iMax = Math.max(0, iMax - (i15 - i14));
            }
        }
        return paddingTop + iMax;
    }

    /* JADX INFO: renamed from: m */
    public final void m438m() {
        Iterator it = this.f677W.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.f676V.f281q).iterator();
        if (it2.hasNext()) {
            ((AbstractC8820f) it2.next()).getClass();
            throw null;
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f677W = currentMenuItems2;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m439n(View view) {
        return view.getParent() == this || this.f674T.contains(view);
    }

    /* JADX INFO: renamed from: o */
    public final int m440o(View view, int i10, int i11, int[] iArr) {
        C5435m3 c5435m3 = (C5435m3) view.getLayoutParams();
        int i12 = ((ViewGroup.MarginLayoutParams) c5435m3).leftMargin - iArr[0];
        int iMax = Math.max(0, i12) + i10;
        iArr[0] = Math.max(0, -i12);
        int iM437j = m437j(i11, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM437j, iMax + measuredWidth, view.getMeasuredHeight() + iM437j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) c5435m3).rightMargin + iMax;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m445t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f686i0);
        m445t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f672R = false;
        }
        if (!this.f672R) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f672R = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f672R = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027d  */
    /* JADX WARN: Code duplicated, block: B:103:0x028f A[LOOP:0: B:102:0x028d->B:103:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x02a7 A[LOOP:1: B:105:0x02a5->B:106:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02c7 A[LOOP:2: B:108:0x02c5->B:109:0x02c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x030d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x030f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0313  */
    /* JADX WARN: Code duplicated, block: B:118:0x031a A[LOOP:3: B:117:0x0318->B:118:0x031a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x011f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x012e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0143  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0187  */
    /* JADX WARN: Code duplicated, block: B:72:0x0193  */
    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:75:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:84:0x020d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:88:0x0218 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x021a  */
    /* JADX WARN: Code duplicated, block: B:91:0x021e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:95:0x0255  */
    /* JADX WARN: Code duplicated, block: B:97:0x0258  */
    /* JADX WARN: Code duplicated, block: B:98:0x027a  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        int iM440o;
        int iM441p;
        int iMax;
        int iMin;
        boolean zM444s;
        boolean zM444s2;
        int measuredHeight;
        C5378b1 c5378b1;
        C5378b1 c5378b2;
        C5435m3 c5435m3;
        C5435m3 c5435m4;
        int i14;
        boolean z10;
        int i15;
        int i16;
        int paddingTop;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int iMax2;
        int i23;
        int i24;
        int i25;
        int i26;
        ArrayList arrayList;
        int size;
        int iM440o2;
        int i27;
        int size2;
        int i28;
        int i29;
        int size3;
        int i30;
        int i31;
        int measuredWidth;
        int i32;
        int i33;
        int i34;
        int size4;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        boolean z11 = AbstractC3198c0.m5294d(this) == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i35 = width - paddingRight;
        int[] iArr = this.f675U;
        iArr[1] = 0;
        iArr[0] = 0;
        int iM5268d = AbstractC3194b0.m5268d(this);
        int iMin2 = iM5268d >= 0 ? Math.min(iM5268d, i13 - i11) : 0;
        if (m444s(this.f690s)) {
            if (z11) {
                iM441p = m441p(this.f690s, i35, iMin2, iArr);
                iM440o = paddingLeft;
            } else {
                iM440o = m440o(this.f690s, paddingLeft, iMin2, iArr);
            }
            if (m444s(this.f694w)) {
                if (z11) {
                    iM441p = m441p(this.f694w, iM441p, iMin2, iArr);
                } else {
                    iM440o = m440o(this.f694w, iM440o, iMin2, iArr);
                }
            }
            if (m444s(this.f687p)) {
                if (z11) {
                    iM440o = m440o(this.f687p, iM440o, iMin2, iArr);
                } else {
                    iM441p = m441p(this.f687p, iM441p, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iM440o);
            iArr[1] = Math.max(0, currentContentInsetRight - (i35 - iM441p));
            iMax = Math.max(iM440o, currentContentInsetLeft);
            iMin = Math.min(iM441p, i35 - currentContentInsetRight);
            if (m444s(this.f695x)) {
                if (z11) {
                    iMin = m441p(this.f695x, iMin, iMin2, iArr);
                } else {
                    iMax = m440o(this.f695x, iMax, iMin2, iArr);
                }
            }
            if (m444s(this.f691t)) {
                if (z11) {
                    iMin = m441p(this.f691t, iMin, iMin2, iArr);
                } else {
                    iMax = m440o(this.f691t, iMax, iMin2, iArr);
                }
            }
            zM444s = m444s(this.f688q);
            zM444s2 = m444s(this.f689r);
            if (zM444s) {
                C5435m3 c5435m5 = (C5435m3) this.f688q.getLayoutParams();
                measuredHeight = this.f688q.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c5435m5).topMargin + ((ViewGroup.MarginLayoutParams) c5435m5).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zM444s2) {
                C5435m3 c5435m6 = (C5435m3) this.f689r.getLayoutParams();
                measuredHeight = this.f689r.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c5435m6).topMargin + ((ViewGroup.MarginLayoutParams) c5435m6).bottomMargin + measuredHeight;
            }
            if (zM444s || zM444s2) {
                if (zM444s) {
                    c5378b1 = this.f688q;
                } else {
                    c5378b1 = this.f689r;
                }
                if (zM444s2) {
                    c5378b2 = this.f689r;
                } else {
                    c5378b2 = this.f688q;
                }
                c5435m3 = (C5435m3) c5378b1.getLayoutParams();
                c5435m4 = (C5435m3) c5378b2.getLayoutParams();
                i14 = measuredHeight;
                z10 = (!zM444s && this.f688q.getMeasuredWidth() > 0) || (zM444s2 && this.f689r.getMeasuredWidth() > 0);
                i15 = this.f666L & 112;
                i16 = iMax;
                if (i15 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
                } else if (i15 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                    i23 = ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
                    if (iMax2 < i23) {
                        iMax2 = i23;
                    } else {
                        i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                        i25 = ((ViewGroup.MarginLayoutParams) c5435m3).bottomMargin;
                        i26 = this.f662H;
                        if (i24 < i25 + i26) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin + i26) - i24));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin) - this.f662H) - i14;
                }
                if (z11) {
                    if (z10) {
                        i20 = this.f659E;
                    } else {
                        i20 = 0;
                    }
                    int i36 = i20 - iArr[1];
                    iMin -= Math.max(0, i36);
                    iArr[1] = Math.max(0, -i36);
                    if (zM444s) {
                        C5435m3 c5435m7 = (C5435m3) this.f688q.getLayoutParams();
                        int measuredWidth2 = iMin - this.f688q.getMeasuredWidth();
                        int measuredHeight2 = this.f688q.getMeasuredHeight() + paddingTop;
                        this.f688q.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i21 = measuredWidth2 - this.f660F;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) c5435m7).bottomMargin;
                    } else {
                        i21 = iMin;
                    }
                    if (zM444s2) {
                        int i37 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                        this.f689r.layout(iMin - this.f689r.getMeasuredWidth(), i37, iMin, this.f689r.getMeasuredHeight() + i37);
                        i22 = iMin - this.f660F;
                    } else {
                        i22 = iMin;
                    }
                    if (z10) {
                        iMin = Math.min(i21, i22);
                    }
                    iMax = i16;
                } else {
                    if (z10) {
                        i17 = this.f659E;
                    } else {
                        i17 = 0;
                    }
                    int i38 = i17 - iArr[0];
                    iMax = Math.max(0, i38) + i16;
                    iArr[0] = Math.max(0, -i38);
                    if (zM444s) {
                        C5435m3 c5435m8 = (C5435m3) this.f688q.getLayoutParams();
                        int measuredWidth3 = this.f688q.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f688q.getMeasuredHeight() + paddingTop;
                        this.f688q.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i18 = measuredWidth3 + this.f660F;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) c5435m8).bottomMargin;
                    } else {
                        i18 = iMax;
                    }
                    if (zM444s2) {
                        int i39 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f689r.getMeasuredWidth() + iMax;
                        this.f689r.layout(iMax, i39, measuredWidth4, this.f689r.getMeasuredHeight() + i39);
                        i19 = measuredWidth4 + this.f660F;
                    } else {
                        i19 = iMax;
                    }
                    if (z10) {
                        iMax = Math.max(i18, i19);
                    }
                }
            }
            arrayList = this.f673S;
            m430a(arrayList, 3);
            size = arrayList.size();
            iM440o2 = iMax;
            for (i27 = 0; i27 < size; i27++) {
                iM440o2 = m440o((View) arrayList.get(i27), iM440o2, iMin2, iArr);
            }
            m430a(arrayList, 5);
            size2 = arrayList.size();
            for (i28 = 0; i28 < size2; i28++) {
                iMin = m441p((View) arrayList.get(i28), iMin, iMin2, iArr);
            }
            m430a(arrayList, 1);
            int i40 = iArr[0];
            i29 = iArr[1];
            size3 = arrayList.size();
            i30 = i40;
            i31 = 0;
            measuredWidth = 0;
            while (i31 < size3) {
                View view = (View) arrayList.get(i31);
                C5435m3 c5435m9 = (C5435m3) view.getLayoutParams();
                int i41 = i29;
                int i42 = ((ViewGroup.MarginLayoutParams) c5435m9).leftMargin - i30;
                int i43 = ((ViewGroup.MarginLayoutParams) c5435m9).rightMargin - i41;
                int iMax3 = Math.max(0, i42);
                int iMax4 = Math.max(0, i43);
                int iMax5 = Math.max(0, -i42);
                int iMax6 = Math.max(0, -i43);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i31++;
                i30 = iMax5;
                i29 = iMax6;
            }
            i33 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i34 = measuredWidth + i33;
            if (i33 >= iM440o2) {
                if (i34 > iMin) {
                    iM440o2 = i33 - (i34 - iMin);
                } else {
                    iM440o2 = i33;
                }
            }
            size4 = arrayList.size();
            for (i32 = 0; i32 < size4; i32++) {
                iM440o2 = m440o((View) arrayList.get(i32), iM440o2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iM440o = paddingLeft;
        iM441p = i35;
        if (m444s(this.f694w)) {
            if (z11) {
                iM441p = m441p(this.f694w, iM441p, iMin2, iArr);
            } else {
                iM440o = m440o(this.f694w, iM440o, iMin2, iArr);
            }
        }
        if (m444s(this.f687p)) {
            if (z11) {
                iM440o = m440o(this.f687p, iM440o, iMin2, iArr);
            } else {
                iM441p = m441p(this.f687p, iM441p, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iM440o);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i35 - iM441p));
        iMax = Math.max(iM440o, currentContentInsetLeft2);
        iMin = Math.min(iM441p, i35 - currentContentInsetRight2);
        if (m444s(this.f695x)) {
            if (z11) {
                iMin = m441p(this.f695x, iMin, iMin2, iArr);
            } else {
                iMax = m440o(this.f695x, iMax, iMin2, iArr);
            }
        }
        if (m444s(this.f691t)) {
            if (z11) {
                iMin = m441p(this.f691t, iMin, iMin2, iArr);
            } else {
                iMax = m440o(this.f691t, iMax, iMin2, iArr);
            }
        }
        zM444s = m444s(this.f688q);
        zM444s2 = m444s(this.f689r);
        if (zM444s) {
            C5435m3 c5435m10 = (C5435m3) this.f688q.getLayoutParams();
            measuredHeight = this.f688q.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c5435m10).topMargin + ((ViewGroup.MarginLayoutParams) c5435m10).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zM444s2) {
            C5435m3 c5435m11 = (C5435m3) this.f689r.getLayoutParams();
            measuredHeight = this.f689r.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c5435m11).topMargin + ((ViewGroup.MarginLayoutParams) c5435m11).bottomMargin + measuredHeight;
        }
        if (zM444s) {
            if (zM444s) {
                c5378b1 = this.f688q;
            } else {
                c5378b1 = this.f689r;
            }
            if (zM444s2) {
                c5378b2 = this.f689r;
            } else {
                c5378b2 = this.f688q;
            }
            c5435m3 = (C5435m3) c5378b1.getLayoutParams();
            c5435m4 = (C5435m3) c5378b2.getLayoutParams();
            i14 = measuredHeight;
            if (zM444s) {
            }
            i15 = this.f666L & 112;
            i16 = iMax;
            if (i15 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
            } else if (i15 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                i23 = ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
                if (iMax2 < i23) {
                    iMax2 = i23;
                } else {
                    i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                    i25 = ((ViewGroup.MarginLayoutParams) c5435m3).bottomMargin;
                    i26 = this.f662H;
                    if (i24 < i25 + i26) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin + i26) - i24));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin) - this.f662H) - i14;
            }
            if (z11) {
                if (z10) {
                    i20 = this.f659E;
                } else {
                    i20 = 0;
                }
                int i310 = i20 - iArr[1];
                iMin -= Math.max(0, i310);
                iArr[1] = Math.max(0, -i310);
                if (zM444s) {
                    C5435m3 c5435m12 = (C5435m3) this.f688q.getLayoutParams();
                    int measuredWidth5 = iMin - this.f688q.getMeasuredWidth();
                    int measuredHeight4 = this.f688q.getMeasuredHeight() + paddingTop;
                    this.f688q.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i21 = measuredWidth5 - this.f660F;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) c5435m12).bottomMargin;
                } else {
                    i21 = iMin;
                }
                if (zM444s2) {
                    int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                    this.f689r.layout(iMin - this.f689r.getMeasuredWidth(), i311, iMin, this.f689r.getMeasuredHeight() + i311);
                    i22 = iMin - this.f660F;
                } else {
                    i22 = iMin;
                }
                if (z10) {
                    iMin = Math.min(i21, i22);
                }
                iMax = i16;
            } else {
                if (z10) {
                    i17 = this.f659E;
                } else {
                    i17 = 0;
                }
                int i312 = i17 - iArr[0];
                iMax = Math.max(0, i312) + i16;
                iArr[0] = Math.max(0, -i312);
                if (zM444s) {
                    C5435m3 c5435m13 = (C5435m3) this.f688q.getLayoutParams();
                    int measuredWidth6 = this.f688q.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f688q.getMeasuredHeight() + paddingTop;
                    this.f688q.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i18 = measuredWidth6 + this.f660F;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) c5435m13).bottomMargin;
                } else {
                    i18 = iMax;
                }
                if (zM444s2) {
                    int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f689r.getMeasuredWidth() + iMax;
                    this.f689r.layout(iMax, i313, measuredWidth7, this.f689r.getMeasuredHeight() + i313);
                    i19 = measuredWidth7 + this.f660F;
                } else {
                    i19 = iMax;
                }
                if (z10) {
                    iMax = Math.max(i18, i19);
                }
            }
        } else {
            if (zM444s) {
                c5378b1 = this.f688q;
            } else {
                c5378b1 = this.f689r;
            }
            if (zM444s2) {
                c5378b2 = this.f689r;
            } else {
                c5378b2 = this.f688q;
            }
            c5435m3 = (C5435m3) c5378b1.getLayoutParams();
            c5435m4 = (C5435m3) c5378b2.getLayoutParams();
            i14 = measuredHeight;
            if (zM444s) {
            }
            i15 = this.f666L & 112;
            i16 = iMax;
            if (i15 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
            } else if (i15 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                i23 = ((ViewGroup.MarginLayoutParams) c5435m3).topMargin + this.f661G;
                if (iMax2 < i23) {
                    iMax2 = i23;
                } else {
                    i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                    i25 = ((ViewGroup.MarginLayoutParams) c5435m3).bottomMargin;
                    i26 = this.f662H;
                    if (i24 < i25 + i26) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin + i26) - i24));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) c5435m4).bottomMargin) - this.f662H) - i14;
            }
            if (z11) {
                if (z10) {
                    i20 = this.f659E;
                } else {
                    i20 = 0;
                }
                int i314 = i20 - iArr[1];
                iMin -= Math.max(0, i314);
                iArr[1] = Math.max(0, -i314);
                if (zM444s) {
                    C5435m3 c5435m14 = (C5435m3) this.f688q.getLayoutParams();
                    int measuredWidth8 = iMin - this.f688q.getMeasuredWidth();
                    int measuredHeight6 = this.f688q.getMeasuredHeight() + paddingTop;
                    this.f688q.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i21 = measuredWidth8 - this.f660F;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) c5435m14).bottomMargin;
                } else {
                    i21 = iMin;
                }
                if (zM444s2) {
                    int i315 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                    this.f689r.layout(iMin - this.f689r.getMeasuredWidth(), i315, iMin, this.f689r.getMeasuredHeight() + i315);
                    i22 = iMin - this.f660F;
                } else {
                    i22 = iMin;
                }
                if (z10) {
                    iMin = Math.min(i21, i22);
                }
                iMax = i16;
            } else {
                if (z10) {
                    i17 = this.f659E;
                } else {
                    i17 = 0;
                }
                int i316 = i17 - iArr[0];
                iMax = Math.max(0, i316) + i16;
                iArr[0] = Math.max(0, -i316);
                if (zM444s) {
                    C5435m3 c5435m15 = (C5435m3) this.f688q.getLayoutParams();
                    int measuredWidth9 = this.f688q.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f688q.getMeasuredHeight() + paddingTop;
                    this.f688q.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i18 = measuredWidth9 + this.f660F;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) c5435m15).bottomMargin;
                } else {
                    i18 = iMax;
                }
                if (zM444s2) {
                    int i317 = paddingTop + ((ViewGroup.MarginLayoutParams) ((C5435m3) this.f689r.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f689r.getMeasuredWidth() + iMax;
                    this.f689r.layout(iMax, i317, measuredWidth10, this.f689r.getMeasuredHeight() + i317);
                    i19 = measuredWidth10 + this.f660F;
                } else {
                    i19 = iMax;
                }
                if (z10) {
                    iMax = Math.max(i18, i19);
                }
            }
        }
        arrayList = this.f673S;
        m430a(arrayList, 3);
        size = arrayList.size();
        iM440o2 = iMax;
        while (i27 < size) {
            iM440o2 = m440o((View) arrayList.get(i27), iM440o2, iMin2, iArr);
        }
        m430a(arrayList, 5);
        size2 = arrayList.size();
        while (i28 < size2) {
            iMin = m441p((View) arrayList.get(i28), iMin, iMin2, iArr);
        }
        m430a(arrayList, 1);
        int i44 = iArr[0];
        i29 = iArr[1];
        size3 = arrayList.size();
        i30 = i44;
        i31 = 0;
        measuredWidth = 0;
        while (i31 < size3) {
            View view2 = (View) arrayList.get(i31);
            C5435m3 c5435m16 = (C5435m3) view2.getLayoutParams();
            int i45 = i29;
            int i46 = ((ViewGroup.MarginLayoutParams) c5435m16).leftMargin - i30;
            int i47 = ((ViewGroup.MarginLayoutParams) c5435m16).rightMargin - i45;
            int iMax7 = Math.max(0, i46);
            int iMax8 = Math.max(0, i47);
            int iMax9 = Math.max(0, -i46);
            int iMax10 = Math.max(0, -i47);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i31++;
            i30 = iMax9;
            i29 = iMax10;
        }
        i33 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i34 = measuredWidth + i33;
        if (i33 >= iM440o2) {
            if (i34 > iMin) {
                iM440o2 = i33 - (i34 - iMin);
            } else {
                iM440o2 = i33;
            }
        }
        size4 = arrayList.size();
        while (i32 < size4) {
            iM440o2 = m440o((View) arrayList.get(i32), iM440o2, iMin2, iArr);
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int iM428k;
        int iMax;
        int iCombineMeasuredStates;
        int iM428k2;
        int iM429l;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean zM7536a = AbstractC5475u3.m7536a(this);
        int i12 = !zM7536a ? 1 : 0;
        int i13 = 0;
        if (m444s(this.f690s)) {
            m443r(this.f690s, i10, 0, i11, this.f658D);
            iM428k = m428k(this.f690s) + this.f690s.getMeasuredWidth();
            iMax = Math.max(0, m429l(this.f690s) + this.f690s.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f690s.getMeasuredState());
        } else {
            iM428k = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m444s(this.f694w)) {
            m443r(this.f694w, i10, 0, i11, this.f658D);
            iM428k = m428k(this.f694w) + this.f694w.getMeasuredWidth();
            iMax = Math.max(iMax, m429l(this.f694w) + this.f694w.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f694w.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iM428k);
        int iMax4 = Math.max(0, currentContentInsetStart - iM428k);
        int[] iArr = this.f675U;
        iArr[zM7536a ? 1 : 0] = iMax4;
        if (m444s(this.f687p)) {
            m443r(this.f687p, i10, iMax3, i11, this.f658D);
            iM428k2 = m428k(this.f687p) + this.f687p.getMeasuredWidth();
            iMax = Math.max(iMax, m429l(this.f687p) + this.f687p.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f687p.getMeasuredState());
        } else {
            iM428k2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iM428k2);
        iArr[i12] = Math.max(0, currentContentInsetEnd - iM428k2);
        if (m444s(this.f695x)) {
            iMax5 += m442q(this.f695x, i10, iMax5, i11, 0, iArr);
            iMax = Math.max(iMax, m429l(this.f695x) + this.f695x.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f695x.getMeasuredState());
        }
        if (m444s(this.f691t)) {
            iMax5 += m442q(this.f691t, i10, iMax5, i11, 0, iArr);
            iMax = Math.max(iMax, m429l(this.f691t) + this.f691t.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f691t.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            if (((C5435m3) childAt.getLayoutParams()).f15753b == 0 && m444s(childAt)) {
                iMax5 += m442q(childAt, i10, iMax5, i11, 0, iArr);
                int iMax6 = Math.max(iMax, m429l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i15 = iMax5;
        int i16 = this.f661G + this.f662H;
        int i17 = this.f659E + this.f660F;
        if (m444s(this.f688q)) {
            m442q(this.f688q, i10, i15 + i17, i11, i16, iArr);
            int iM428k3 = m428k(this.f688q) + this.f688q.getMeasuredWidth();
            iM429l = m429l(this.f688q) + this.f688q.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f688q.getMeasuredState());
            iMax2 = iM428k3;
        } else {
            iM429l = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (m444s(this.f689r)) {
            iMax2 = Math.max(iMax2, m442q(this.f689r, i10, i15 + i17, i11, i16 + iM429l, iArr));
            iM429l += m429l(this.f689r) + this.f689r.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f689r.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iM429l);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i15 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i10, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i11, iCombineMeasuredStates2 << 16);
        if (!this.f682e0) {
            i13 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i18 = 0; i18 < childCount2; i18++) {
            View childAt2 = getChildAt(i18);
            if (m444s(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i13 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i13);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof C5445o3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C5445o3 c5445o3 = (C5445o3) parcelable;
        super.onRestoreInstanceState(c5445o3.f13995p);
        ActionMenuView actionMenuView = this.f687p;
        MenuC4558n menuC4558n = actionMenuView != null ? actionMenuView.f587E : null;
        int i10 = c5445o3.f15778r;
        if (i10 != 0 && this.f681d0 != null && menuC4558n != null && (menuItemFindItem = menuC4558n.findItem(i10)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (c5445o3.f15779s) {
            RunnableC2373i runnableC2373i = this.f686i0;
            removeCallbacks(runnableC2373i);
            post(runnableC2373i);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        super.onRtlPropertiesChanged(i10);
        m433d();
        C5449p2 c5449p2 = this.f663I;
        boolean z7 = i10 == 1;
        if (z7 == c5449p2.f15795g) {
            return;
        }
        c5449p2.f15795g = z7;
        if (!c5449p2.f15796h) {
            c5449p2.f15789a = c5449p2.f15793e;
            c5449p2.f15790b = c5449p2.f15794f;
            return;
        }
        if (z7) {
            int i11 = c5449p2.f15792d;
            if (i11 == Integer.MIN_VALUE) {
                i11 = c5449p2.f15793e;
            }
            c5449p2.f15789a = i11;
            int i12 = c5449p2.f15791c;
            if (i12 == Integer.MIN_VALUE) {
                i12 = c5449p2.f15794f;
            }
            c5449p2.f15790b = i12;
            return;
        }
        int i13 = c5449p2.f15791c;
        if (i13 == Integer.MIN_VALUE) {
            i13 = c5449p2.f15793e;
        }
        c5449p2.f15789a = i13;
        int i14 = c5449p2.f15792d;
        if (i14 == Integer.MIN_VALUE) {
            i14 = c5449p2.f15794f;
        }
        c5449p2.f15790b = i14;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C5416j c5416j;
        C4560p c4560p;
        C5445o3 c5445o3 = new C5445o3(super.onSaveInstanceState());
        C5430l3 c5430l3 = this.f681d0;
        if (c5430l3 != null && (c4560p = c5430l3.f15748q) != null) {
            c5445o3.f15778r = c4560p.f12810a;
        }
        ActionMenuView actionMenuView = this.f687p;
        c5445o3.f15779s = (actionMenuView == null || (c5416j = actionMenuView.f591I) == null || !c5416j.m7477i()) ? false : true;
        return c5445o3;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f671Q = false;
        }
        if (!this.f671Q) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f671Q = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f671Q = false;
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final int m441p(View view, int i10, int i11, int[] iArr) {
        C5435m3 c5435m3 = (C5435m3) view.getLayoutParams();
        int i12 = ((ViewGroup.MarginLayoutParams) c5435m3).rightMargin - iArr[1];
        int iMax = i10 - Math.max(0, i12);
        iArr[1] = Math.max(0, -i12);
        int iM437j = m437j(i11, view);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM437j, iMax, view.getMeasuredHeight() + iM437j);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) c5435m3).leftMargin);
    }

    /* JADX INFO: renamed from: q */
    public final int m442q(View view, int i10, int i11, int i12, int i13, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i14 = marginLayoutParams.leftMargin - iArr[0];
        int i15 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i15) + Math.max(0, i14);
        iArr[0] = Math.max(0, -i14);
        iArr[1] = Math.max(0, -i15);
        view.measure(ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + iMax + i11, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i12, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i13, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    /* JADX INFO: renamed from: r */
    public final void m443r(View view, int i10, int i11, int i12, int i13) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i11, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i13 >= 0) {
            if (mode != 0) {
                i13 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i13);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i13, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m444s(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public void setBackInvokedCallbackEnabled(boolean z7) {
        if (this.f685h0 != z7) {
            this.f685h0 = z7;
            m445t();
        }
    }

    public void setCollapseContentDescription(int i10) {
        setCollapseContentDescription(i10 != 0 ? getContext().getText(i10) : null);
    }

    public void setCollapseIcon(int i10) {
        setCollapseIcon(AbstractC6380ke.m8853b(getContext(), i10));
    }

    public void setCollapsible(boolean z7) {
        this.f682e0 = z7;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i10) {
        if (i10 < 0) {
            i10 = Integer.MIN_VALUE;
        }
        if (i10 != this.f665K) {
            this.f665K = i10;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i10) {
        if (i10 < 0) {
            i10 = Integer.MIN_VALUE;
        }
        if (i10 != this.f664J) {
            this.f664J = i10;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i10) {
        setLogo(AbstractC6380ke.m8853b(getContext(), i10));
    }

    public void setLogoDescription(int i10) {
        setLogoDescription(getContext().getText(i10));
    }

    public void setNavigationContentDescription(int i10) {
        setNavigationContentDescription(i10 != 0 ? getContext().getText(i10) : null);
    }

    public void setNavigationIcon(int i10) {
        setNavigationIcon(AbstractC6380ke.m8853b(getContext(), i10));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m436g();
        this.f690s.setOnClickListener(onClickListener);
    }

    public void setOverflowIcon(Drawable drawable) {
        m434e();
        this.f687p.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i10) {
        if (this.f697z != i10) {
            this.f697z = i10;
            if (i10 == 0) {
                this.f696y = getContext();
            } else {
                this.f696y = new ContextThemeWrapper(getContext(), i10);
            }
        }
    }

    public void setSubtitle(int i10) {
        setSubtitle(getContext().getText(i10));
    }

    public void setSubtitleTextColor(int i10) {
        setSubtitleTextColor(ColorStateList.valueOf(i10));
    }

    public void setTitle(int i10) {
        setTitle(getContext().getText(i10));
    }

    public void setTitleMarginBottom(int i10) {
        this.f662H = i10;
        requestLayout();
    }

    public void setTitleMarginEnd(int i10) {
        this.f660F = i10;
        requestLayout();
    }

    public void setTitleMarginStart(int i10) {
        this.f659E = i10;
        requestLayout();
    }

    public void setTitleMarginTop(int i10) {
        this.f661G = i10;
        requestLayout();
    }

    public void setTitleTextColor(int i10) {
        setTitleTextColor(ColorStateList.valueOf(i10));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023  */
    /* JADX INFO: renamed from: t */
    public final void m445t() {
        boolean z7;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherM7492a = AbstractC5425k3.m7492a(this);
            C5430l3 c5430l3 = this.f681d0;
            int i10 = 0;
            if (c5430l3 == null || c5430l3.f15748q == null || onBackInvokedDispatcherM7492a == null) {
                z7 = false;
            } else {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                if (AbstractC3202d0.m5306b(this) && this.f685h0) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            if (z7 && this.f684g0 == null) {
                if (this.f683f0 == null) {
                    this.f683f0 = AbstractC5425k3.m7493b(new RunnableC5415i3(this, i10));
                }
                AbstractC5425k3.m7494c(onBackInvokedDispatcherM7492a, this.f683f0);
                this.f684g0 = onBackInvokedDispatcherM7492a;
                return;
            }
            if (z7 || (onBackInvokedDispatcher = this.f684g0) == null) {
                return;
            }
            AbstractC5425k3.m7495d(onBackInvokedDispatcher, this.f683f0);
            this.f684g0 = null;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C5435m3 c5435m3 = new C5435m3(context, attributeSet);
        c5435m3.f15752a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9089b);
        c5435m3.f15752a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        c5435m3.f15753b = 0;
        return c5435m3;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m432c();
        }
        C5480w c5480w = this.f694w;
        if (c5480w != null) {
            c5480w.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m432c();
            this.f694w.setImageDrawable(drawable);
        } else {
            C5480w c5480w = this.f694w;
            if (c5480w != null) {
                c5480w.setImageDrawable(this.f692u);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f691t == null) {
                this.f691t = new C5484x(getContext(), null, 0);
            }
            if (!m439n(this.f691t)) {
                m431b(this.f691t, true);
            }
        } else {
            C5484x c5484x = this.f691t;
            if (c5484x != null && m439n(c5484x)) {
                removeView(this.f691t);
                this.f674T.remove(this.f691t);
            }
        }
        C5484x c5484x2 = this.f691t;
        if (c5484x2 != null) {
            c5484x2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f691t == null) {
            this.f691t = new C5484x(getContext(), null, 0);
        }
        C5484x c5484x = this.f691t;
        if (c5484x != null) {
            c5484x.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m436g();
        }
        C5480w c5480w = this.f690s;
        if (c5480w != null) {
            c5480w.setContentDescription(charSequence);
            AbstractC5460r3.m7525a(this.f690s, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m436g();
            if (!m439n(this.f690s)) {
                m431b(this.f690s, true);
            }
        } else {
            C5480w c5480w = this.f690s;
            if (c5480w != null && m439n(c5480w)) {
                removeView(this.f690s);
                this.f674T.remove(this.f690s);
            }
        }
        C5480w c5480w2 = this.f690s;
        if (c5480w2 != null) {
            c5480w2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            C5378b1 c5378b1 = this.f689r;
            if (c5378b1 != null && m439n(c5378b1)) {
                removeView(this.f689r);
                this.f674T.remove(this.f689r);
            }
        } else {
            if (this.f689r == null) {
                Context context = getContext();
                C5378b1 c5378b2 = new C5378b1(context, null);
                this.f689r = c5378b2;
                c5378b2.setSingleLine();
                this.f689r.setEllipsize(TextUtils.TruncateAt.END);
                int i10 = this.f656B;
                if (i10 != 0) {
                    this.f689r.setTextAppearance(context, i10);
                }
                ColorStateList colorStateList = this.f670P;
                if (colorStateList != null) {
                    this.f689r.setTextColor(colorStateList);
                }
            }
            if (!m439n(this.f689r)) {
                m431b(this.f689r, true);
            }
        }
        C5378b1 c5378b3 = this.f689r;
        if (c5378b3 != null) {
            c5378b3.setText(charSequence);
        }
        this.f668N = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f670P = colorStateList;
        C5378b1 c5378b1 = this.f689r;
        if (c5378b1 != null) {
            c5378b1.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            C5378b1 c5378b1 = this.f688q;
            if (c5378b1 != null && m439n(c5378b1)) {
                removeView(this.f688q);
                this.f674T.remove(this.f688q);
            }
        } else {
            if (this.f688q == null) {
                Context context = getContext();
                C5378b1 c5378b2 = new C5378b1(context, null);
                this.f688q = c5378b2;
                c5378b2.setSingleLine();
                this.f688q.setEllipsize(TextUtils.TruncateAt.END);
                int i10 = this.f655A;
                if (i10 != 0) {
                    this.f688q.setTextAppearance(context, i10);
                }
                ColorStateList colorStateList = this.f669O;
                if (colorStateList != null) {
                    this.f688q.setTextColor(colorStateList);
                }
            }
            if (!m439n(this.f688q)) {
                m431b(this.f688q, true);
            }
        }
        C5378b1 c5378b3 = this.f688q;
        if (c5378b3 != null) {
            c5378b3.setText(charSequence);
        }
        this.f667M = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f669O = colorStateList;
        C5378b1 c5378b1 = this.f688q;
        if (c5378b1 != null) {
            c5378b1.setTextColor(colorStateList);
        }
    }

    public void setOnMenuItemClickListener(InterfaceC5440n3 interfaceC5440n3) {
    }
}
