package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.media3.common.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.internal.measurement.C1524t4;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p033c3.AbstractC1104l;
import p033c3.AbstractC1105m;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3211g0;
import p095g3.AbstractC3217i0;
import p095g3.AbstractC3244r0;
import p095g3.AbstractC3247s0;
import p095g3.C3231n;
import p106h3.AbstractC3494b;
import p176m4.AbstractC4768a;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6290fd;
import p203o6.AbstractC6436ng;
import p224q.C6886k;
import p224q.C6897v;
import p309w1.C8456g2;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup {

    /* JADX INFO: renamed from: N0 */
    public static final int[] f1719N0 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: O0 */
    public static final float f1720O0 = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: P0 */
    public static final boolean f1721P0 = true;

    /* JADX INFO: renamed from: Q0 */
    public static final boolean f1722Q0 = true;

    /* JADX INFO: renamed from: R0 */
    public static final boolean f1723R0 = true;

    /* JADX INFO: renamed from: S0 */
    public static final Class[] f1724S0;

    /* JADX INFO: renamed from: T0 */
    public static final InterpolatorC0738b0 f1725T0;

    /* JADX INFO: renamed from: U0 */
    public static final C0797z0 f1726U0;

    /* JADX INFO: renamed from: A */
    public final RectF f1727A;

    /* JADX INFO: renamed from: A0 */
    public boolean f1728A0;

    /* JADX INFO: renamed from: B */
    public AbstractC0747e0 f1729B;

    /* JADX INFO: renamed from: B0 */
    public C0748e1 f1730B0;

    /* JADX INFO: renamed from: C */
    public AbstractC0773n0 f1731C;

    /* JADX INFO: renamed from: C0 */
    public final int[] f1732C0;

    /* JADX INFO: renamed from: D */
    public final ArrayList f1733D;

    /* JADX INFO: renamed from: D0 */
    public C3231n f1734D0;

    /* JADX INFO: renamed from: E */
    public final ArrayList f1735E;

    /* JADX INFO: renamed from: E0 */
    public final int[] f1736E0;

    /* JADX INFO: renamed from: F */
    public final ArrayList f1737F;

    /* JADX INFO: renamed from: F0 */
    public final int[] f1738F0;

    /* JADX INFO: renamed from: G */
    public C0774o f1739G;

    /* JADX INFO: renamed from: G0 */
    public final int[] f1740G0;

    /* JADX INFO: renamed from: H */
    public boolean f1741H;

    /* JADX INFO: renamed from: H0 */
    public final ArrayList f1742H0;

    /* JADX INFO: renamed from: I */
    public boolean f1743I;

    /* JADX INFO: renamed from: I0 */
    public final RunnableC0735a0 f1744I0;

    /* JADX INFO: renamed from: J */
    public boolean f1745J;

    /* JADX INFO: renamed from: J0 */
    public boolean f1746J0;

    /* JADX INFO: renamed from: K */
    public int f1747K;

    /* JADX INFO: renamed from: K0 */
    public int f1748K0;

    /* JADX INFO: renamed from: L */
    public boolean f1749L;

    /* JADX INFO: renamed from: L0 */
    public int f1750L0;

    /* JADX INFO: renamed from: M */
    public boolean f1751M;

    /* JADX INFO: renamed from: M0 */
    public final C0741c0 f1752M0;

    /* JADX INFO: renamed from: N */
    public boolean f1753N;

    /* JADX INFO: renamed from: O */
    public int f1754O;

    /* JADX INFO: renamed from: P */
    public boolean f1755P;

    /* JADX INFO: renamed from: Q */
    public final AccessibilityManager f1756Q;

    /* JADX INFO: renamed from: R */
    public boolean f1757R;

    /* JADX INFO: renamed from: S */
    public boolean f1758S;

    /* JADX INFO: renamed from: T */
    public int f1759T;

    /* JADX INFO: renamed from: U */
    public int f1760U;

    /* JADX INFO: renamed from: V */
    public AbstractC0759i0 f1761V;

    /* JADX INFO: renamed from: W */
    public EdgeEffect f1762W;

    /* JADX INFO: renamed from: a0 */
    public EdgeEffect f1763a0;

    /* JADX INFO: renamed from: b0 */
    public EdgeEffect f1764b0;

    /* JADX INFO: renamed from: c0 */
    public EdgeEffect f1765c0;

    /* JADX INFO: renamed from: d0 */
    public AbstractC0765k0 f1766d0;

    /* JADX INFO: renamed from: e0 */
    public int f1767e0;

    /* JADX INFO: renamed from: f0 */
    public int f1768f0;

    /* JADX INFO: renamed from: g0 */
    public VelocityTracker f1769g0;

    /* JADX INFO: renamed from: h0 */
    public int f1770h0;

    /* JADX INFO: renamed from: i0 */
    public int f1771i0;

    /* JADX INFO: renamed from: j0 */
    public int f1772j0;

    /* JADX INFO: renamed from: k0 */
    public int f1773k0;

    /* JADX INFO: renamed from: l0 */
    public int f1774l0;

    /* JADX INFO: renamed from: m0 */
    public final int f1775m0;

    /* JADX INFO: renamed from: n0 */
    public final int f1776n0;

    /* JADX INFO: renamed from: o0 */
    public final float f1777o0;

    /* JADX INFO: renamed from: p */
    public final float f1778p;

    /* JADX INFO: renamed from: p0 */
    public final float f1779p0;

    /* JADX INFO: renamed from: q */
    public final C0789v0 f1780q;

    /* JADX INFO: renamed from: q0 */
    public boolean f1781q0;

    /* JADX INFO: renamed from: r */
    public final C0785t0 f1782r;

    /* JADX INFO: renamed from: r0 */
    public final RunnableC0739b1 f1783r0;

    /* JADX INFO: renamed from: s */
    public C0793x0 f1784s;

    /* JADX INFO: renamed from: s0 */
    public RunnableC0780r f1785s0;

    /* JADX INFO: renamed from: t */
    public final C0737b f1786t;

    /* JADX INFO: renamed from: t0 */
    public final C0269k f1787t0;

    /* JADX INFO: renamed from: u */
    public final C0094h f1788u;

    /* JADX INFO: renamed from: u0 */
    public final C0795y0 f1789u0;

    /* JADX INFO: renamed from: v */
    public final C1524t4 f1790v;

    /* JADX INFO: renamed from: v0 */
    public AbstractC0779q0 f1791v0;

    /* JADX INFO: renamed from: w */
    public boolean f1792w;

    /* JADX INFO: renamed from: w0 */
    public ArrayList f1793w0;

    /* JADX INFO: renamed from: x */
    public final RunnableC0735a0 f1794x;

    /* JADX INFO: renamed from: x0 */
    public boolean f1795x0;

    /* JADX INFO: renamed from: y */
    public final Rect f1796y;

    /* JADX INFO: renamed from: y0 */
    public boolean f1797y0;

    /* JADX INFO: renamed from: z */
    public final Rect f1798z;

    /* JADX INFO: renamed from: z0 */
    public final C0741c0 f1799z0;

    static {
        Class cls = Integer.TYPE;
        f1724S0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f1725T0 = new InterpolatorC0738b0();
        f1726U0 = new C0797z0();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        int i10;
        int i11;
        Constructor constructor;
        super(context, attributeSet, com.tieuhongtuyen.vtranslate.R.attr.recyclerViewStyle);
        this.f1780q = new C0789v0(this);
        this.f1782r = new C0785t0(this);
        this.f1790v = new C1524t4(7);
        this.f1794x = new RunnableC0735a0(this, 0);
        this.f1796y = new Rect();
        this.f1798z = new Rect();
        this.f1727A = new RectF();
        this.f1733D = new ArrayList();
        this.f1735E = new ArrayList();
        this.f1737F = new ArrayList();
        this.f1747K = 0;
        this.f1757R = false;
        this.f1758S = false;
        this.f1759T = 0;
        this.f1760U = 0;
        this.f1761V = f1726U0;
        C0761j c0761j = new C0761j();
        Object[] objArr = null;
        c0761j.f1927a = null;
        c0761j.f1928b = new ArrayList();
        c0761j.f1929c = 120L;
        c0761j.f1930d = 120L;
        c0761j.f1931e = 250L;
        c0761j.f1932f = 250L;
        int i12 = 1;
        c0761j.f1904g = true;
        c0761j.f1905h = new ArrayList();
        c0761j.f1906i = new ArrayList();
        c0761j.f1907j = new ArrayList();
        c0761j.f1908k = new ArrayList();
        c0761j.f1909l = new ArrayList();
        c0761j.f1910m = new ArrayList();
        c0761j.f1911n = new ArrayList();
        c0761j.f1912o = new ArrayList();
        c0761j.f1913p = new ArrayList();
        c0761j.f1914q = new ArrayList();
        c0761j.f1915r = new ArrayList();
        this.f1766d0 = c0761j;
        this.f1767e0 = 0;
        this.f1768f0 = -1;
        this.f1777o0 = Float.MIN_VALUE;
        this.f1779p0 = Float.MIN_VALUE;
        this.f1781q0 = true;
        this.f1783r0 = new RunnableC0739b1(this);
        this.f1787t0 = f1723R0 ? new C0269k(i12) : null;
        C0795y0 c0795y0 = new C0795y0();
        c0795y0.f2066a = 0;
        c0795y0.f2067b = 0;
        c0795y0.f2068c = 1;
        c0795y0.f2069d = 0;
        c0795y0.f2070e = false;
        c0795y0.f2071f = false;
        c0795y0.f2072g = false;
        c0795y0.f2073h = false;
        c0795y0.f2074i = false;
        c0795y0.f2075j = false;
        this.f1789u0 = c0795y0;
        this.f1795x0 = false;
        this.f1797y0 = false;
        C0741c0 c0741c0 = new C0741c0(this);
        this.f1799z0 = c0741c0;
        this.f1728A0 = false;
        this.f1732C0 = new int[2];
        this.f1736E0 = new int[2];
        this.f1738F0 = new int[2];
        this.f1740G0 = new int[2];
        this.f1742H0 = new ArrayList();
        this.f1744I0 = new RunnableC0735a0(this, i12);
        this.f1748K0 = 0;
        this.f1750L0 = 0;
        this.f1752M0 = new C0741c0(this);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f1774l0 = viewConfiguration.getScaledTouchSlop();
        this.f1777o0 = AbstractC3247s0.m5488a(viewConfiguration);
        this.f1779p0 = AbstractC3247s0.m5489b(viewConfiguration);
        this.f1775m0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f1776n0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f1778p = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.f1766d0.f1927a = c0741c0;
        this.f1786t = new C0737b(new C0741c0(this));
        this.f1788u = new C0094h(new C0741c0(this));
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        if (AbstractC3217i0.m5365c(this) == 0) {
            AbstractC3217i0.m5375m(this, 8);
        }
        if (AbstractC3194b0.m5267c(this) == 0) {
            AbstractC3194b0.m5283s(this, 1);
        }
        this.f1756Q = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new C0748e1(this));
        int[] iArr = AbstractC4768a.f13996a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, com.tieuhongtuyen.vtranslate.R.attr.recyclerViewStyle, 0);
        AbstractC3244r0.m5482g(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, com.tieuhongtuyen.vtranslate.R.attr.recyclerViewStyle);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f1792w = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables." + m1894w());
            }
            Resources resources = getContext().getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(com.tieuhongtuyen.vtranslate.R.dimen.fastscroll_default_thickness);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(com.tieuhongtuyen.vtranslate.R.dimen.fastscroll_minimum_range);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(com.tieuhongtuyen.vtranslate.R.dimen.fastscroll_margin);
            i11 = 4;
            i10 = com.tieuhongtuyen.vtranslate.R.attr.recyclerViewStyle;
            new C0774o(this, stateListDrawable, drawable, stateListDrawable2, drawable2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelOffset);
        } else {
            i10 = com.tieuhongtuyen.vtranslate.R.attr.recyclerViewStyle;
            i11 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(AbstractC0773n0.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(f1724S0);
                        Object[] objArr2 = new Object[i11];
                        objArr2[0] = context;
                        objArr2[1] = attributeSet;
                        objArr2[2] = Integer.valueOf(i10);
                        objArr2[3] = 0;
                        objArr = objArr2;
                    } catch (NoSuchMethodException e10) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                        } catch (NoSuchMethodException e11) {
                            e11.initCause(e10);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e11);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((AbstractC0773n0) constructor.newInstance(objArr));
                } catch (ClassCastException e12) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e12);
                } catch (ClassNotFoundException e13) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e13);
                } catch (IllegalAccessException e14) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e14);
                } catch (InstantiationException e15) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e15);
                } catch (InvocationTargetException e16) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e16);
                }
            }
        }
        int[] iArr2 = f1719N0;
        int i13 = i10;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i13, 0);
        AbstractC3244r0.m5482g(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i13);
        boolean z7 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z7);
        setTag(com.tieuhongtuyen.vtranslate.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: B */
    public static RecyclerView m1842B(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            RecyclerView recyclerViewM1842B = m1842B(viewGroup.getChildAt(i10));
            if (recyclerViewM1842B != null) {
                return recyclerViewM1842B;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public static AbstractC0742c1 m1843G(View view) {
        if (view == null) {
            return null;
        }
        return ((C0775o0) view.getLayoutParams()).f1996a;
    }

    /* JADX INFO: renamed from: g */
    public static void m1848g(AbstractC0742c1 abstractC0742c1) {
        WeakReference<RecyclerView> weakReference = abstractC0742c1.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == abstractC0742c1.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            abstractC0742c1.mNestedRecyclerView = null;
        }
    }

    private C3231n getScrollingChildHelper() {
        if (this.f1734D0 == null) {
            this.f1734D0 = new C3231n(this);
        }
        return this.f1734D0;
    }

    /* JADX INFO: renamed from: j */
    public static int m1849j(int i10, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i11) {
        if (i10 > 0 && edgeEffect != null && AbstractC6290fd.m8767a(edgeEffect) != 0.0f) {
            int iRound = Math.round(AbstractC6290fd.m8768b(edgeEffect, ((-i10) * 4.0f) / i11, 0.5f) * ((-i11) / 4.0f));
            if (iRound != i10) {
                edgeEffect.finish();
            }
            return i10 - iRound;
        }
        if (i10 >= 0 || edgeEffect2 == null || AbstractC6290fd.m8767a(edgeEffect2) == 0.0f) {
            return i10;
        }
        float f10 = i11;
        int iRound2 = Math.round(AbstractC6290fd.m8768b(edgeEffect2, (i10 * 4.0f) / f10, 0.5f) * (f10 / 4.0f));
        if (iRound2 != i10) {
            edgeEffect2.finish();
        }
        return i10 - iRound2;
    }

    /* JADX INFO: renamed from: A */
    public final void m1850A(int[] iArr) {
        int iM160m = this.f1788u.m160m();
        if (iM160m == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i10 = Log.LOG_LEVEL_OFF;
        int i11 = Integer.MIN_VALUE;
        for (int i12 = 0; i12 < iM160m; i12++) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m159l(i12));
            if (!abstractC0742c1M1843G.shouldIgnore()) {
                int layoutPosition = abstractC0742c1M1843G.getLayoutPosition();
                if (layoutPosition < i10) {
                    i10 = layoutPosition;
                }
                if (layoutPosition > i11) {
                    i11 = layoutPosition;
                }
            }
        }
        iArr[0] = i10;
        iArr[1] = i11;
    }

    /* JADX INFO: renamed from: C */
    public final AbstractC0742c1 m1851C(int i10) {
        AbstractC0742c1 abstractC0742c1 = null;
        if (this.f1757R) {
            return null;
        }
        int iM171x = this.f1788u.m171x();
        for (int i11 = 0; i11 < iM171x; i11++) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m170w(i11));
            if (abstractC0742c1M1843G != null && !abstractC0742c1M1843G.isRemoved() && m1852D(abstractC0742c1M1843G) == i10) {
                if (!((ArrayList) this.f1788u.f269s).contains(abstractC0742c1M1843G.itemView)) {
                    return abstractC0742c1M1843G;
                }
                abstractC0742c1 = abstractC0742c1M1843G;
            }
        }
        return abstractC0742c1;
    }

    /* JADX INFO: renamed from: D */
    public final int m1852D(AbstractC0742c1 abstractC0742c1) {
        if (abstractC0742c1.hasAnyOfTheFlags(524) || !abstractC0742c1.isBound()) {
            return -1;
        }
        int i10 = abstractC0742c1.mPosition;
        ArrayList arrayList = (ArrayList) this.f1786t.f1830c;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C0734a c0734a = (C0734a) arrayList.get(i11);
            int i12 = c0734a.f1822a;
            if (i12 != 1) {
                if (i12 == 2) {
                    int i13 = c0734a.f1823b;
                    if (i13 <= i10) {
                        int i14 = c0734a.f1825d;
                        if (i13 + i14 > i10) {
                            return -1;
                        }
                        i10 -= i14;
                    } else {
                        continue;
                    }
                } else if (i12 == 8) {
                    int i15 = c0734a.f1823b;
                    if (i15 == i10) {
                        i10 = c0734a.f1825d;
                    } else {
                        if (i15 < i10) {
                            i10--;
                        }
                        if (c0734a.f1825d <= i10) {
                            i10++;
                        }
                    }
                }
            } else if (c0734a.f1823b <= i10) {
                i10 += c0734a.f1825d;
            }
        }
        return i10;
    }

    /* JADX INFO: renamed from: E */
    public final long m1853E(AbstractC0742c1 abstractC0742c1) {
        return this.f1729B.hasStableIds() ? abstractC0742c1.getItemId() : abstractC0742c1.mPosition;
    }

    /* JADX INFO: renamed from: F */
    public final AbstractC0742c1 m1854F(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m1843G(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    /* JADX INFO: renamed from: H */
    public final Rect m1855H(View view) {
        C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
        boolean z7 = c0775o0.f1998c;
        Rect rect = c0775o0.f1997b;
        if (!z7 || (this.f1789u0.f2071f && (c0775o0.f1996a.isUpdated() || c0775o0.f1996a.isInvalid()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.f1735E;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            Rect rect2 = this.f1796y;
            rect2.set(0, 0, 0, 0);
            ((C0774o) arrayList.get(i10)).getClass();
            ((C0775o0) view.getLayoutParams()).f1996a.getLayoutPosition();
            rect2.set(0, 0, 0, 0);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        c0775o0.f1998c = false;
        return rect;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m1856I() {
        return !this.f1745J || this.f1757R || this.f1786t.m1938j();
    }

    /* JADX INFO: renamed from: J */
    public final boolean m1857J() {
        return this.f1759T > 0;
    }

    /* JADX INFO: renamed from: K */
    public final void m1858K() {
        int iM171x = this.f1788u.m171x();
        for (int i10 = 0; i10 < iM171x; i10++) {
            ((C0775o0) this.f1788u.m170w(i10).getLayoutParams()).f1998c = true;
        }
        ArrayList arrayList = this.f1782r.f2032c;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C0775o0 c0775o0 = (C0775o0) ((AbstractC0742c1) arrayList.get(i11)).itemView.getLayoutParams();
            if (c0775o0 != null) {
                c0775o0.f1998c = true;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m1859L(int i10, int i11, boolean z7) {
        int i12 = i10 + i11;
        int iM171x = this.f1788u.m171x();
        for (int i13 = 0; i13 < iM171x; i13++) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m170w(i13));
            if (abstractC0742c1M1843G != null && !abstractC0742c1M1843G.shouldIgnore()) {
                int i14 = abstractC0742c1M1843G.mPosition;
                C0795y0 c0795y0 = this.f1789u0;
                if (i14 >= i12) {
                    abstractC0742c1M1843G.offsetPosition(-i11, z7);
                    c0795y0.f2070e = true;
                } else if (i14 >= i10) {
                    abstractC0742c1M1843G.flagRemovedAndOffsetPosition(i10 - 1, -i11, z7);
                    c0795y0.f2070e = true;
                }
            }
        }
        C0785t0 c0785t0 = this.f1782r;
        ArrayList arrayList = c0785t0.f2032c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0742c1 abstractC0742c1 = (AbstractC0742c1) arrayList.get(size);
            if (abstractC0742c1 != null) {
                int i15 = abstractC0742c1.mPosition;
                if (i15 >= i12) {
                    abstractC0742c1.offsetPosition(-i11, z7);
                } else if (i15 >= i10) {
                    abstractC0742c1.addFlags(8);
                    c0785t0.m2061g(size);
                }
            }
        }
        requestLayout();
    }

    /* JADX INFO: renamed from: M */
    public final void m1860M() {
        this.f1759T++;
    }

    /* JADX INFO: renamed from: N */
    public final void m1861N(boolean z7) {
        int i10;
        AccessibilityManager accessibilityManager;
        int i11 = this.f1759T - 1;
        this.f1759T = i11;
        if (i11 < 1) {
            this.f1759T = 0;
            if (z7) {
                int i12 = this.f1754O;
                this.f1754O = 0;
                if (i12 != 0 && (accessibilityManager = this.f1756Q) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    AbstractC3494b.m5846b(accessibilityEventObtain, i12);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f1742H0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    AbstractC0742c1 abstractC0742c1 = (AbstractC0742c1) arrayList.get(size);
                    if (abstractC0742c1.itemView.getParent() == this && !abstractC0742c1.shouldIgnore() && (i10 = abstractC0742c1.mPendingAccessibilityState) != -1) {
                        View view = abstractC0742c1.itemView;
                        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                        AbstractC3194b0.m5283s(view, i10);
                        abstractC0742c1.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m1862O(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f1768f0) {
            int i10 = actionIndex == 0 ? 1 : 0;
            this.f1768f0 = motionEvent.getPointerId(i10);
            int x9 = (int) (motionEvent.getX(i10) + 0.5f);
            this.f1772j0 = x9;
            this.f1770h0 = x9;
            int y3 = (int) (motionEvent.getY(i10) + 0.5f);
            this.f1773k0 = y3;
            this.f1771i0 = y3;
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m1863P() {
        if (this.f1728A0 || !this.f1741H) {
            return;
        }
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5277m(this, this.f1744I0);
        this.f1728A0 = true;
    }

    /* JADX INFO: renamed from: Q */
    public final void m1864Q() {
        boolean z7;
        boolean z10 = false;
        if (this.f1757R) {
            C0737b c0737b = this.f1786t;
            c0737b.m1945q((ArrayList) c0737b.f1830c);
            c0737b.m1945q((ArrayList) c0737b.f1831d);
            c0737b.f1828a = 0;
            if (this.f1758S) {
                this.f1731C.mo1777T();
            }
        }
        if (this.f1766d0 == null || !this.f1731C.mo1802s0()) {
            this.f1786t.m1932d();
        } else {
            this.f1786t.m1944p();
        }
        boolean z11 = this.f1795x0 || this.f1797y0;
        boolean z12 = this.f1745J && this.f1766d0 != null && ((z7 = this.f1757R) || z11 || this.f1731C.f1956e) && (!z7 || this.f1729B.hasStableIds());
        C0795y0 c0795y0 = this.f1789u0;
        c0795y0.f2074i = z12;
        if (z12 && z11 && !this.f1757R && this.f1766d0 != null && this.f1731C.mo1802s0()) {
            z10 = true;
        }
        c0795y0.f2075j = z10;
    }

    /* JADX INFO: renamed from: R */
    public final void m1865R(boolean z7) {
        this.f1758S = z7 | this.f1758S;
        this.f1757R = true;
        int iM171x = this.f1788u.m171x();
        for (int i10 = 0; i10 < iM171x; i10++) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m170w(i10));
            if (abstractC0742c1M1843G != null && !abstractC0742c1M1843G.shouldIgnore()) {
                abstractC0742c1M1843G.addFlags(6);
            }
        }
        m1858K();
        C0785t0 c0785t0 = this.f1782r;
        ArrayList arrayList = c0785t0.f2032c;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            AbstractC0742c1 abstractC0742c1 = (AbstractC0742c1) arrayList.get(i11);
            if (abstractC0742c1 != null) {
                abstractC0742c1.addFlags(6);
                abstractC0742c1.addChangePayload(null);
            }
        }
        AbstractC0747e0 abstractC0747e0 = c0785t0.f2037h.f1729B;
        if (abstractC0747e0 == null || !abstractC0747e0.hasStableIds()) {
            c0785t0.m2060f();
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m1866S(AbstractC0742c1 abstractC0742c1, C0762j0 c0762j0) {
        abstractC0742c1.setFlags(0, 8192);
        boolean z7 = this.f1789u0.f2072g;
        C1524t4 c1524t4 = this.f1790v;
        if (z7 && abstractC0742c1.isUpdated() && !abstractC0742c1.isRemoved() && !abstractC0742c1.shouldIgnore()) {
            ((C6886k) c1524t4.f3901r).m9302d(m1853E(abstractC0742c1), abstractC0742c1);
        }
        C6897v c6897v = (C6897v) c1524t4.f3900q;
        C0769l1 c0769l1M2016a = (C0769l1) c6897v.get(abstractC0742c1);
        if (c0769l1M2016a == null) {
            c0769l1M2016a = C0769l1.m2016a();
            c6897v.put(abstractC0742c1, c0769l1M2016a);
        }
        c0769l1M2016a.f1943b = c0762j0;
        c0769l1M2016a.f1942a |= 4;
    }

    /* JADX INFO: renamed from: T */
    public final int m1867T(float f10, int i10) {
        float height = f10 / getHeight();
        float width = i10 / getWidth();
        EdgeEffect edgeEffect = this.f1762W;
        float f11 = 0.0f;
        if (edgeEffect == null || AbstractC6290fd.m8767a(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f1764b0;
            if (edgeEffect2 != null && AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                if (canScrollHorizontally(1)) {
                    this.f1764b0.onRelease();
                } else {
                    float fM8768b = AbstractC6290fd.m8768b(this.f1764b0, width, height);
                    if (AbstractC6290fd.m8767a(this.f1764b0) == 0.0f) {
                        this.f1764b0.onRelease();
                    }
                    f11 = fM8768b;
                }
                invalidate();
            }
        } else {
            if (canScrollHorizontally(-1)) {
                this.f1762W.onRelease();
            } else {
                float f12 = -AbstractC6290fd.m8768b(this.f1762W, -width, 1.0f - height);
                if (AbstractC6290fd.m8767a(this.f1762W) == 0.0f) {
                    this.f1762W.onRelease();
                }
                f11 = f12;
            }
            invalidate();
        }
        return Math.round(f11 * getWidth());
    }

    /* JADX INFO: renamed from: U */
    public final int m1868U(float f10, int i10) {
        float width = f10 / getWidth();
        float height = i10 / getHeight();
        EdgeEffect edgeEffect = this.f1763a0;
        float f11 = 0.0f;
        if (edgeEffect == null || AbstractC6290fd.m8767a(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f1765c0;
            if (edgeEffect2 != null && AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                if (canScrollVertically(1)) {
                    this.f1765c0.onRelease();
                } else {
                    float fM8768b = AbstractC6290fd.m8768b(this.f1765c0, height, 1.0f - width);
                    if (AbstractC6290fd.m8767a(this.f1765c0) == 0.0f) {
                        this.f1765c0.onRelease();
                    }
                    f11 = fM8768b;
                }
                invalidate();
            }
        } else {
            if (canScrollVertically(-1)) {
                this.f1763a0.onRelease();
            } else {
                float f12 = -AbstractC6290fd.m8768b(this.f1763a0, -height, width);
                if (AbstractC6290fd.m8767a(this.f1763a0) == 0.0f) {
                    this.f1763a0.onRelease();
                }
                f11 = f12;
            }
            invalidate();
        }
        return Math.round(f11 * getHeight());
    }

    /* JADX INFO: renamed from: V */
    public final void m1869V(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f1796y;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof C0775o0) {
            C0775o0 c0775o0 = (C0775o0) layoutParams;
            if (!c0775o0.f1998c) {
                Rect rect2 = c0775o0.f1997b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f1731C.m2033g0(this, view, this.f1796y, !this.f1745J, view2 == null);
    }

    /* JADX INFO: renamed from: W */
    public final void m1870W() {
        VelocityTracker velocityTracker = this.f1769g0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        m1877d0(0);
        EdgeEffect edgeEffect = this.f1762W;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f1762W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f1763a0;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f1763a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f1764b0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f1764b0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1765c0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f1765c0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc A[DONT_INVERT, PHI: r7
      0x00fc: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:34:0x00e3, B:32:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0106  */
    /* JADX INFO: renamed from: X */
    public final boolean m1871X(int i10, int i11, MotionEvent motionEvent, int i12) {
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z7;
        boolean z10;
        m1882k();
        AbstractC0747e0 abstractC0747e0 = this.f1729B;
        int[] iArr = this.f1740G0;
        if (abstractC0747e0 != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m1872Y(i10, i11, iArr);
            i13 = iArr[0];
            i14 = iArr[1];
            i15 = i10 - i13;
            i16 = i11 - i14;
        } else {
            i13 = 0;
            i14 = 0;
            i15 = 0;
            i16 = 0;
        }
        if (!this.f1735E.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m1888q(i13, i14, i15, i16, this.f1736E0, i12, iArr);
        int i17 = iArr[0];
        int i18 = i15 - i17;
        int i19 = iArr[1];
        int i20 = i16 - i19;
        boolean z11 = (i17 == 0 && i19 == 0) ? false : true;
        int i21 = this.f1772j0;
        int[] iArr2 = this.f1736E0;
        int i22 = iArr2[0];
        this.f1772j0 = i21 - i22;
        int i23 = this.f1773k0;
        int i24 = iArr2[1];
        this.f1773k0 = i23 - i24;
        int[] iArr3 = this.f1738F0;
        iArr3[0] = iArr3[0] + i22;
        iArr3[1] = iArr3[1] + i24;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z7 = true;
            } else {
                float x9 = motionEvent.getX();
                float f10 = i18;
                float y3 = motionEvent.getY();
                float f11 = i20;
                if (f10 < 0.0f) {
                    m1891t();
                    z7 = true;
                    AbstractC6290fd.m8768b(this.f1762W, (-f10) / getWidth(), 1.0f - (y3 / getHeight()));
                } else {
                    z7 = true;
                    if (f10 > 0.0f) {
                        m1892u();
                        AbstractC6290fd.m8768b(this.f1764b0, f10 / getWidth(), y3 / getHeight());
                    } else {
                        z10 = false;
                    }
                    if (f11 < 0.0f) {
                        m1893v();
                        AbstractC6290fd.m8768b(this.f1763a0, (-f11) / getHeight(), x9 / getWidth());
                    } else if (f11 > 0.0f) {
                        m1890s();
                        AbstractC6290fd.m8768b(this.f1765c0, f11 / getHeight(), 1.0f - (x9 / getWidth()));
                    } else if (z10 || f10 != 0.0f || f11 != 0.0f) {
                        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                        AbstractC3194b0.m5275k(this);
                    }
                    z10 = z7;
                    if (z10) {
                        WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                        AbstractC3194b0.m5275k(this);
                    } else {
                        WeakHashMap weakHashMap3 = AbstractC3244r0.f7502a;
                        AbstractC3194b0.m5275k(this);
                    }
                }
                z10 = z7;
                if (f11 < 0.0f) {
                    m1893v();
                    AbstractC6290fd.m8768b(this.f1763a0, (-f11) / getHeight(), x9 / getWidth());
                } else if (f11 > 0.0f) {
                    m1890s();
                    AbstractC6290fd.m8768b(this.f1765c0, f11 / getHeight(), 1.0f - (x9 / getWidth()));
                } else if (z10) {
                    WeakHashMap weakHashMap4 = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5275k(this);
                } else {
                    WeakHashMap weakHashMap5 = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5275k(this);
                }
                z10 = z7;
                if (z10) {
                    WeakHashMap weakHashMap6 = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5275k(this);
                } else {
                    WeakHashMap weakHashMap7 = AbstractC3244r0.f7502a;
                    AbstractC3194b0.m5275k(this);
                }
            }
            m1881i(i10, i11);
        } else {
            z7 = true;
        }
        if (i13 != 0 || i14 != 0) {
            m1889r(i13, i14);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z11 && i13 == 0 && i14 == 0) {
            return false;
        }
        return z7;
    }

    /* JADX INFO: renamed from: Y */
    public final void m1872Y(int i10, int i11, int[] iArr) {
        AbstractC0742c1 abstractC0742c1;
        m1875b0();
        m1860M();
        int i12 = AbstractC1105m.f2942a;
        AbstractC1104l.m2489a("RV Scroll");
        C0795y0 c0795y0 = this.f1789u0;
        m1895x(c0795y0);
        C0785t0 c0785t0 = this.f1782r;
        int iMo1792i0 = i10 != 0 ? this.f1731C.mo1792i0(i10, c0785t0, c0795y0) : 0;
        int iMo1794j0 = i11 != 0 ? this.f1731C.mo1794j0(i11, c0785t0, c0795y0) : 0;
        AbstractC1104l.m2490b();
        C0094h c0094h = this.f1788u;
        int iM160m = c0094h.m160m();
        for (int i13 = 0; i13 < iM160m; i13++) {
            View viewM159l = c0094h.m159l(i13);
            AbstractC0742c1 abstractC0742c1M1854F = m1854F(viewM159l);
            if (abstractC0742c1M1854F != null && (abstractC0742c1 = abstractC0742c1M1854F.mShadowingHolder) != null) {
                View view = abstractC0742c1.itemView;
                int left = viewM159l.getLeft();
                int top = viewM159l.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m1861N(true);
        m1876c0(false);
        if (iArr != null) {
            iArr[0] = iMo1792i0;
            iArr[1] = iMo1794j0;
        }
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m1873Z(EdgeEffect edgeEffect, int i10, int i11) {
        if (i10 > 0) {
            return true;
        }
        float fM8767a = AbstractC6290fd.m8767a(edgeEffect) * i11;
        float fAbs = Math.abs(-i10) * 0.35f;
        float f10 = this.f1778p * 0.015f;
        double dLog = Math.log(fAbs / f10);
        double d10 = f1720O0;
        return ((float) (Math.exp((d10 / (d10 - 1.0d)) * dLog) * ((double) f10))) < fM8767a;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m1874a0(int i10, int i11, boolean z7) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 == null) {
            android.util.Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f1751M) {
            return;
        }
        int i12 = !abstractC0773n0.mo1828c() ? 0 : i10;
        int i13 = !this.f1731C.mo1829d() ? 0 : i11;
        if (i12 == 0 && i13 == 0) {
            return;
        }
        if (z7) {
            int i14 = i12 != 0 ? 1 : 0;
            if (i13 != 0) {
                i14 |= 2;
            }
            getScrollingChildHelper().m5431g(i14, 1);
        }
        RunnableC0739b1 runnableC0739b1 = this.f1783r0;
        RecyclerView recyclerView = runnableC0739b1.f1840v;
        int iAbs = Math.abs(i12);
        int iAbs2 = Math.abs(i13);
        boolean z10 = iAbs > iAbs2;
        int width = z10 ? recyclerView.getWidth() : recyclerView.getHeight();
        if (!z10) {
            iAbs = iAbs2;
        }
        int iMin = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        Interpolator interpolator = runnableC0739b1.f1837s;
        InterpolatorC0738b0 interpolatorC0738b0 = f1725T0;
        if (interpolator != interpolatorC0738b0) {
            runnableC0739b1.f1837s = interpolatorC0738b0;
            runnableC0739b1.f1836r = new OverScroller(recyclerView.getContext(), interpolatorC0738b0);
        }
        runnableC0739b1.f1835q = 0;
        runnableC0739b1.f1834p = 0;
        recyclerView.setScrollState(2);
        runnableC0739b1.f1836r.startScroll(0, 0, i12, i13, iMin);
        if (runnableC0739b1.f1838t) {
            runnableC0739b1.f1839u = true;
            return;
        }
        RecyclerView recyclerView2 = runnableC0739b1.f1840v;
        recyclerView2.removeCallbacks(runnableC0739b1);
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3194b0.m5277m(recyclerView2, runnableC0739b1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i10, int i11) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            abstractC0773n0.getClass();
        }
        super.addFocusables(arrayList, i10, i11);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m1875b0() {
        int i10 = this.f1747K + 1;
        this.f1747K = i10;
        if (i10 != 1 || this.f1751M) {
            return;
        }
        this.f1749L = false;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m1876c0(boolean z7) {
        if (this.f1747K < 1) {
            this.f1747K = 1;
        }
        if (!z7 && !this.f1751M) {
            this.f1749L = false;
        }
        if (this.f1747K == 1) {
            if (z7 && this.f1749L && !this.f1751M && this.f1731C != null && this.f1729B != null) {
                m1884m();
            }
            if (!this.f1751M) {
                this.f1749L = false;
            }
        }
        this.f1747K--;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0775o0) && this.f1731C.mo1791e((C0775o0) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1828c()) {
            return this.f1731C.mo1832i(this.f1789u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1828c()) {
            return this.f1731C.mo1793j(this.f1789u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1828c()) {
            return this.f1731C.mo1795k(this.f1789u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1829d()) {
            return this.f1731C.mo1833l(this.f1789u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1829d()) {
            return this.f1731C.mo1796m(this.f1789u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null && abstractC0773n0.mo1829d()) {
            return this.f1731C.mo1798n(this.f1789u0);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m1877d0(int i10) {
        getScrollingChildHelper().m5432h(i10);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z7) {
        return getScrollingChildHelper().m5425a(f10, f11, z7);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return getScrollingChildHelper().m5426b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i10, int i11, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m5427c(i10, i11, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i10, int i11, int i12, int i13, int[] iArr) {
        return getScrollingChildHelper().m5428d(i10, i11, i12, i13, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z7;
        super.draw(canvas);
        ArrayList arrayList = this.f1735E;
        int size = arrayList.size();
        boolean z10 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                break;
            }
            C0774o c0774o = (C0774o) arrayList.get(i10);
            if (c0774o.f1986q != c0774o.f1988s.getWidth() || c0774o.f1987r != c0774o.f1988s.getHeight()) {
                c0774o.f1986q = c0774o.f1988s.getWidth();
                c0774o.f1987r = c0774o.f1988s.getHeight();
                c0774o.m2049d(0);
            } else if (c0774o.f1968A != 0) {
                if (c0774o.f1989t) {
                    int i11 = c0774o.f1986q;
                    int i12 = c0774o.f1974e;
                    int i13 = i11 - i12;
                    int i14 = c0774o.f1981l;
                    int i15 = c0774o.f1980k;
                    int i16 = i14 - (i15 / 2);
                    StateListDrawable stateListDrawable = c0774o.f1972c;
                    stateListDrawable.setBounds(0, 0, i12, i15);
                    Drawable drawable = c0774o.f1973d;
                    drawable.setBounds(0, 0, c0774o.f1975f, c0774o.f1987r);
                    RecyclerView recyclerView = c0774o.f1988s;
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    if (AbstractC3198c0.m5294d(recyclerView) == 1) {
                        drawable.draw(canvas);
                        canvas.translate(i12, i16);
                        canvas.scale(-1.0f, 1.0f);
                        stateListDrawable.draw(canvas);
                        canvas.scale(-1.0f, 1.0f);
                        canvas.translate(-i12, -i16);
                    } else {
                        canvas.translate(i13, 0.0f);
                        drawable.draw(canvas);
                        canvas.translate(0.0f, i16);
                        stateListDrawable.draw(canvas);
                        canvas.translate(-i13, -i16);
                    }
                }
                if (c0774o.f1990u) {
                    int i17 = c0774o.f1987r;
                    int i18 = c0774o.f1978i;
                    int i19 = i17 - i18;
                    int i20 = c0774o.f1984o;
                    int i21 = c0774o.f1983n;
                    int i22 = i20 - (i21 / 2);
                    StateListDrawable stateListDrawable2 = c0774o.f1976g;
                    stateListDrawable2.setBounds(0, 0, i21, i18);
                    Drawable drawable2 = c0774o.f1977h;
                    drawable2.setBounds(0, 0, c0774o.f1986q, c0774o.f1979j);
                    canvas.translate(0.0f, i19);
                    drawable2.draw(canvas);
                    canvas.translate(i22, 0.0f);
                    stateListDrawable2.draw(canvas);
                    canvas.translate(-i22, -i19);
                }
            }
            i10++;
        }
        EdgeEffect edgeEffect = this.f1762W;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z7 = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f1792w ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f1762W;
            z7 = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f1763a0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f1792w) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f1763a0;
            z7 |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f1764b0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f1792w ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f1764b0;
            z7 |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f1765c0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f1792w) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f1765c0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z10 = true;
            }
            z7 |= z10;
            canvas.restoreToCount(iSave4);
        }
        if ((z7 || this.f1766d0 == null || arrayList.size() <= 0 || !this.f1766d0.mo1988f()) ? z7 : true) {
            WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j10) {
        return super.drawChild(canvas, view, j10);
    }

    /* JADX INFO: renamed from: e */
    public final void m1878e(AbstractC0742c1 abstractC0742c1) {
        View view = abstractC0742c1.itemView;
        boolean z7 = view.getParent() == this;
        this.f1782r.m2066l(m1854F(view));
        if (abstractC0742c1.isTmpDetached()) {
            this.f1788u.m150b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z7) {
            this.f1788u.m149a(view, -1, true);
            return;
        }
        C0094h c0094h = this.f1788u;
        int iIndexOfChild = ((C0741c0) c0094h.f267q).f1844a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            ((C0740c) c0094h.f268r).m1958h(iIndexOfChild);
            c0094h.m172y(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1879f(String str) {
        if (m1857J()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling" + m1894w());
        }
        if (this.f1760U > 0) {
            android.util.Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("" + m1894w()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x016b  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:138:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i10) {
        View viewMo1772N;
        int i11;
        byte b10;
        boolean z7;
        this.f1731C.getClass();
        boolean z10 = true;
        boolean z11 = (this.f1729B == null || this.f1731C == null || m1857J() || this.f1751M) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        C0795y0 c0795y0 = this.f1789u0;
        C0785t0 c0785t0 = this.f1782r;
        if (z11 && (i10 == 2 || i10 == 1)) {
            if (this.f1731C.mo1829d()) {
                if (focusFinder.findNextFocus(this, view, i10 == 2 ? TsExtractor.TS_STREAM_TYPE_HDMV_DTS : 33) == null) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            if (!z7 && this.f1731C.mo1828c()) {
                RecyclerView recyclerView = this.f1731C.f1953b;
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                z7 = focusFinder.findNextFocus(this, view, (AbstractC3198c0.m5294d(recyclerView) == 1) ^ (i10 == 2) ? 66 : 17) == null;
            }
            if (z7) {
                m1882k();
                if (m1896y(view) != null) {
                    m1875b0();
                    this.f1731C.mo1772N(view, i10, c0785t0, c0795y0);
                    m1876c0(false);
                }
                return null;
            }
            viewMo1772N = focusFinder.findNextFocus(this, view, i10);
            if (viewMo1772N == null) {
            }
            if (viewMo1772N != null) {
                z10 = false;
            } else {
                z10 = false;
            }
            if (z10) {
                return viewMo1772N;
            }
            return super.focusSearch(view, i10);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i10);
        if (viewFindNextFocus == null && z11) {
            m1882k();
            if (m1896y(view) != null) {
                m1875b0();
                viewMo1772N = this.f1731C.mo1772N(view, i10, c0785t0, c0795y0);
                m1876c0(false);
            }
            return null;
        }
        viewMo1772N = viewFindNextFocus;
        if (viewMo1772N == null && !viewMo1772N.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i10);
            }
            m1869V(viewMo1772N, null);
            return view;
        }
        if (viewMo1772N != null || viewMo1772N == this || viewMo1772N == view) {
            z10 = false;
        } else if (m1896y(viewMo1772N) == null) {
            z10 = false;
        } else if (view != null && m1896y(view) != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            Rect rect = this.f1796y;
            rect.set(0, 0, width, height);
            int width2 = viewMo1772N.getWidth();
            int height2 = viewMo1772N.getHeight();
            Rect rect2 = this.f1798z;
            rect2.set(0, 0, width2, height2);
            offsetDescendantRectToMyCoords(view, rect);
            offsetDescendantRectToMyCoords(viewMo1772N, rect2);
            RecyclerView recyclerView2 = this.f1731C.f1953b;
            WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
            int i12 = AbstractC3198c0.m5294d(recyclerView2) == 1 ? -1 : 1;
            int i13 = rect.left;
            int i14 = rect2.left;
            if ((i13 < i14 || rect.right <= i14) && rect.right < rect2.right) {
                i11 = 1;
            } else {
                int i15 = rect.right;
                int i16 = rect2.right;
                i11 = ((i15 > i16 || i13 >= i16) && i13 > i14) ? -1 : 0;
            }
            int i17 = rect.top;
            int i18 = rect2.top;
            if ((i17 < i18 || rect.bottom <= i18) && rect.bottom < rect2.bottom) {
                b10 = 1;
            } else {
                int i19 = rect.bottom;
                int i20 = rect2.bottom;
                b10 = ((i19 > i20 || i17 >= i20) && i17 > i18) ? (byte) -1 : (byte) 0;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 != 17) {
                        if (i10 != 33) {
                            if (i10 != 66) {
                                if (i10 != 130) {
                                    throw new IllegalArgumentException("Invalid direction: " + i10 + m1894w());
                                }
                                if (b10 <= 0) {
                                    z10 = false;
                                }
                            } else if (i11 <= 0) {
                                z10 = false;
                            }
                        } else if (b10 >= 0) {
                            z10 = false;
                        }
                    } else if (i11 >= 0) {
                        z10 = false;
                    }
                } else if (b10 <= 0 && (b10 != 0 || i11 * i12 <= 0)) {
                    z10 = false;
                }
            } else if (b10 >= 0 && (b10 != 0 || i11 * i12 >= 0)) {
                z10 = false;
            }
        }
        if (z10) {
            return viewMo1772N;
        }
        return super.focusSearch(view, i10);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            return abstractC0773n0.mo1799q();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1894w());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            return abstractC0773n0.mo1800r(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1894w());
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC0747e0 getAdapter() {
        return this.f1729B;
    }

    @Override // android.view.View
    public int getBaseline() {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 == null) {
            return super.getBaseline();
        }
        abstractC0773n0.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i10, int i11) {
        return super.getChildDrawingOrder(i10, i11);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f1792w;
    }

    public C0748e1 getCompatAccessibilityDelegate() {
        return this.f1730B0;
    }

    public AbstractC0759i0 getEdgeEffectFactory() {
        return this.f1761V;
    }

    public AbstractC0765k0 getItemAnimator() {
        return this.f1766d0;
    }

    public int getItemDecorationCount() {
        return this.f1735E.size();
    }

    public AbstractC0773n0 getLayoutManager() {
        return this.f1731C;
    }

    public int getMaxFlingVelocity() {
        return this.f1776n0;
    }

    public int getMinFlingVelocity() {
        return this.f1775m0;
    }

    public long getNanoTime() {
        if (f1723R0) {
            return System.nanoTime();
        }
        return 0L;
    }

    public AbstractC0777p0 getOnFlingListener() {
        return null;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f1781q0;
    }

    public C0783s0 getRecycledViewPool() {
        return this.f1782r.m2057c();
    }

    public int getScrollState() {
        return this.f1767e0;
    }

    /* JADX INFO: renamed from: h */
    public final void m1880h() {
        int iM171x = this.f1788u.m171x();
        for (int i10 = 0; i10 < iM171x; i10++) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m170w(i10));
            if (!abstractC0742c1M1843G.shouldIgnore()) {
                abstractC0742c1M1843G.clearOldPosition();
            }
        }
        C0785t0 c0785t0 = this.f1782r;
        ArrayList arrayList = c0785t0.f2030a;
        ArrayList arrayList2 = c0785t0.f2032c;
        int size = arrayList2.size();
        for (int i11 = 0; i11 < size; i11++) {
            ((AbstractC0742c1) arrayList2.get(i11)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i12 = 0; i12 < size2; i12++) {
            ((AbstractC0742c1) arrayList.get(i12)).clearOldPosition();
        }
        ArrayList arrayList3 = c0785t0.f2031b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i13 = 0; i13 < size3; i13++) {
                ((AbstractC0742c1) c0785t0.f2031b.get(i13)).clearOldPosition();
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().m5430f(0);
    }

    /* JADX INFO: renamed from: i */
    public final void m1881i(int i10, int i11) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f1762W;
        if (edgeEffect == null || edgeEffect.isFinished() || i10 <= 0) {
            zIsFinished = false;
        } else {
            this.f1762W.onRelease();
            zIsFinished = this.f1762W.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f1764b0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i10 < 0) {
            this.f1764b0.onRelease();
            zIsFinished |= this.f1764b0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f1763a0;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i11 > 0) {
            this.f1763a0.onRelease();
            zIsFinished |= this.f1763a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f1765c0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i11 < 0) {
            this.f1765c0.onRelease();
            zIsFinished |= this.f1765c0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3194b0.m5275k(this);
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f1741H;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f1751M;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f7488d;
    }

    /* JADX INFO: renamed from: k */
    public final void m1882k() {
        if (!this.f1745J || this.f1757R) {
            int i10 = AbstractC1105m.f2942a;
            AbstractC1104l.m2489a("RV FullInvalidate");
            m1884m();
            AbstractC1104l.m2490b();
            return;
        }
        C0737b c0737b = this.f1786t;
        if (c0737b.m1938j()) {
            int i11 = c0737b.f1828a;
            if ((i11 & 4) == 0 || (i11 & 11) != 0) {
                if (c0737b.m1938j()) {
                    int i12 = AbstractC1105m.f2942a;
                    AbstractC1104l.m2489a("RV FullInvalidate");
                    m1884m();
                    AbstractC1104l.m2490b();
                    return;
                }
                return;
            }
            int i13 = AbstractC1105m.f2942a;
            AbstractC1104l.m2489a("RV PartialInvalidate");
            m1875b0();
            m1860M();
            c0737b.m1944p();
            if (!this.f1749L) {
                C0094h c0094h = this.f1788u;
                int iM160m = c0094h.m160m();
                for (int i14 = 0; i14 < iM160m; i14++) {
                    AbstractC0742c1 abstractC0742c1M1843G = m1843G(c0094h.m159l(i14));
                    if (abstractC0742c1M1843G != null && !abstractC0742c1M1843G.shouldIgnore() && abstractC0742c1M1843G.isUpdated()) {
                        m1884m();
                    }
                }
                c0737b.m1931c();
            }
            m1876c0(true);
            m1861N(true);
            AbstractC1104l.m2490b();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1883l(int i10, int i11) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        setMeasuredDimension(AbstractC0773n0.m2021f(i10, paddingRight, AbstractC3194b0.m5269e(this)), AbstractC0773n0.m2021f(i11, getPaddingBottom() + getPaddingTop(), AbstractC3194b0.m5268d(this)));
    }

    /* JADX WARN: Code duplicated, block: B:166:0x035a  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:196:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:198:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:203:0x03df  */
    /* JADX WARN: Code duplicated, block: B:206:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f1 A[LOOP:4: B:202:0x03dd->B:209:0x03f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:212:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:215:0x0405  */
    /* JADX WARN: Code duplicated, block: B:218:0x0410 A[LOOP:5: B:211:0x03fc->B:218:0x0410, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:220:0x0415  */
    /* JADX WARN: Code duplicated, block: B:250:0x03f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x03f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x03ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0413 A[EDGE_INSN: B:254:0x0413->B:219:0x0413 BREAK  A[LOOP:5: B:211:0x03fc->B:218:0x0410], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x040d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [int] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: m */
    public final void m1884m() {
        boolean z7;
        AbstractC0742c1 abstractC0742c1;
        int i10;
        int iM2090b;
        int i11;
        int iMin;
        AbstractC0742c1 abstractC0742c1M1851C;
        AbstractC0742c1 abstractC0742c1M1851C2;
        int i12;
        View viewFindViewById;
        C0762j0 c0762j0;
        ?? r10;
        boolean zM1989g;
        boolean z10;
        if (this.f1729B == null) {
            android.util.Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f1731C == null) {
            android.util.Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        C0795y0 c0795y0 = this.f1789u0;
        boolean z11 = false;
        c0795y0.f2073h = false;
        boolean z12 = true;
        boolean z13 = this.f1746J0 && !(this.f1748K0 == getWidth() && this.f1750L0 == getHeight());
        this.f1748K0 = 0;
        this.f1750L0 = 0;
        this.f1746J0 = false;
        if (c0795y0.f2068c == 1) {
            m1885n();
            this.f1731C.m2035k0(this);
            m1886o();
        } else {
            C0737b c0737b = this.f1786t;
            if ((((ArrayList) c0737b.f1831d).isEmpty() || ((ArrayList) c0737b.f1830c).isEmpty()) && !z13 && this.f1731C.f1964m == getWidth() && this.f1731C.f1965n == getHeight()) {
                this.f1731C.m2035k0(this);
            } else {
                this.f1731C.m2035k0(this);
                m1886o();
            }
        }
        c0795y0.m2089a(4);
        m1875b0();
        m1860M();
        c0795y0.f2068c = 1;
        boolean z14 = c0795y0.f2074i;
        C0785t0 c0785t0 = this.f1782r;
        C1524t4 c1524t4 = this.f1790v;
        if (z14) {
            int iM160m = this.f1788u.m160m() - 1;
            while (iM160m >= 0) {
                AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m159l(iM160m));
                if (abstractC0742c1M1843G.shouldIgnore()) {
                    z10 = z12;
                } else {
                    long jM1853E = m1853E(abstractC0742c1M1843G);
                    this.f1766d0.getClass();
                    C0762j0 c0762j1 = new C0762j0();
                    c0762j1.m1994a(abstractC0742c1M1843G);
                    C6886k c6886k = (C6886k) c1524t4.f3901r;
                    C6897v c6897v = (C6897v) c1524t4.f3900q;
                    AbstractC0742c1 abstractC0742c2 = (AbstractC0742c1) c6886k.m9300b(jM1853E);
                    if (abstractC0742c2 == null || abstractC0742c2.shouldIgnore()) {
                        z10 = z12;
                        c1524t4.m3413w0(abstractC0742c1M1843G, c0762j1);
                    } else {
                        z10 = z12;
                        C0769l1 c0769l1 = (C0769l1) c6897v.get(abstractC0742c2);
                        boolean z15 = (c0769l1 == null || (c0769l1.f1942a & 1) == 0) ? false : z10;
                        C0769l1 c0769l2 = (C0769l1) c6897v.get(abstractC0742c1M1843G);
                        boolean z16 = (c0769l2 == null || (c0769l2.f1942a & 1) == 0) ? false : z10;
                        if (z15 && abstractC0742c2 == abstractC0742c1M1843G) {
                            c1524t4.m3413w0(abstractC0742c1M1843G, c0762j1);
                        } else {
                            C0762j0 c0762j0M3351O0 = c1524t4.m3351O0(abstractC0742c2, 4);
                            c1524t4.m3413w0(abstractC0742c1M1843G, c0762j1);
                            C0762j0 c0762j0M3351O1 = c1524t4.m3351O0(abstractC0742c1M1843G, 8);
                            if (c0762j0M3351O0 == null) {
                                int iM160m2 = this.f1788u.m160m();
                                for (int i13 = 0; i13 < iM160m2; i13++) {
                                    AbstractC0742c1 abstractC0742c1M1843G2 = m1843G(this.f1788u.m159l(i13));
                                    if (abstractC0742c1M1843G2 != abstractC0742c1M1843G && m1853E(abstractC0742c1M1843G2) == jM1853E) {
                                        AbstractC0747e0 abstractC0747e0 = this.f1729B;
                                        if (abstractC0747e0 == null || !abstractC0747e0.hasStableIds()) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + abstractC0742c1M1843G2 + " \n View Holder 2:" + abstractC0742c1M1843G + m1894w());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + abstractC0742c1M1843G2 + " \n View Holder 2:" + abstractC0742c1M1843G + m1894w());
                                    }
                                }
                                android.util.Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + abstractC0742c2 + " cannot be found but it is necessary for " + abstractC0742c1M1843G + m1894w());
                            } else {
                                abstractC0742c2.setIsRecyclable(false);
                                if (z15) {
                                    m1878e(abstractC0742c2);
                                }
                                if (abstractC0742c2 != abstractC0742c1M1843G) {
                                    if (z16) {
                                        m1878e(abstractC0742c1M1843G);
                                    }
                                    abstractC0742c2.mShadowedHolder = abstractC0742c1M1843G;
                                    m1878e(abstractC0742c2);
                                    c0785t0.m2066l(abstractC0742c2);
                                    abstractC0742c1M1843G.setIsRecyclable(false);
                                    abstractC0742c1M1843G.mShadowingHolder = abstractC0742c2;
                                }
                                if (this.f1766d0.mo1985a(abstractC0742c2, abstractC0742c1M1843G, c0762j0M3351O0, c0762j0M3351O1)) {
                                    m1863P();
                                }
                            }
                        }
                    }
                }
                iM160m--;
                z12 = z10;
            }
            z7 = z12;
            C6897v c6897v2 = (C6897v) c1524t4.f3900q;
            int i14 = c6897v2.f19481r - 1;
            while (i14 >= 0) {
                AbstractC0742c1 abstractC0742c3 = (AbstractC0742c1) c6897v2.m9355e(i14);
                C0769l1 c0769l3 = (C0769l1) c6897v2.m9356f(i14);
                int i15 = c0769l3.f1942a;
                int i16 = i15 & 3;
                C0741c0 c0741c0 = this.f1752M0;
                if (i16 == 3) {
                    RecyclerView recyclerView = c0741c0.f1844a;
                    recyclerView.f1731C.m2031e0(abstractC0742c3.itemView, recyclerView.f1782r);
                    r10 = z11;
                } else if ((i15 & 1) != 0) {
                    C0762j0 c0762j2 = c0769l3.f1943b;
                    if (c0762j2 == null) {
                        RecyclerView recyclerView2 = c0741c0.f1844a;
                        recyclerView2.f1731C.m2031e0(abstractC0742c3.itemView, recyclerView2.f1782r);
                        r10 = z11;
                    } else {
                        c0741c0.m1965g(abstractC0742c3, c0762j2, c0769l3.f1944c);
                        r10 = z11;
                    }
                } else if ((i15 & 14) == 14) {
                    c0741c0.m1964f(abstractC0742c3, c0769l3.f1943b, c0769l3.f1944c);
                    r10 = z11;
                } else {
                    if ((i15 & 12) == 12) {
                        C0762j0 c0762j3 = c0769l3.f1943b;
                        C0762j0 c0762j4 = c0769l3.f1944c;
                        c0741c0.getClass();
                        abstractC0742c3.setIsRecyclable(z11);
                        RecyclerView recyclerView3 = c0741c0.f1844a;
                        if (!recyclerView3.f1757R) {
                            C0761j c0761j = (C0761j) recyclerView3.f1766d0;
                            c0761j.getClass();
                            int i17 = c0762j3.f1916a;
                            int i18 = c0762j4.f1916a;
                            if (i17 == i18 && c0762j3.f1917b == c0762j4.f1917b) {
                                c0761j.m2009c(abstractC0742c3);
                                zM1989g = false;
                            } else {
                                zM1989g = c0761j.m1989g(abstractC0742c3, i17, c0762j3.f1917b, i18, c0762j4.f1917b);
                            }
                            if (zM1989g) {
                                recyclerView3.m1863P();
                            }
                        } else if (recyclerView3.f1766d0.mo1985a(abstractC0742c3, abstractC0742c3, c0762j3, c0762j4)) {
                            recyclerView3.m1863P();
                        }
                        r10 = 0;
                    } else {
                        if ((i15 & 4) != 0) {
                            c0762j0 = null;
                            c0741c0.m1965g(abstractC0742c3, c0769l3.f1943b, null);
                        } else {
                            c0762j0 = null;
                            if ((i15 & 8) != 0) {
                                c0741c0.m1964f(abstractC0742c3, c0769l3.f1943b, c0769l3.f1944c);
                            }
                        }
                        r10 = 0;
                    }
                    c0769l3.f1942a = r10;
                    c0769l3.f1943b = c0762j0;
                    c0769l3.f1944c = c0762j0;
                    C0769l1.f1941d.m23e(c0769l3);
                    i14--;
                    z11 = false;
                }
                c0762j0 = null;
                c0769l3.f1942a = r10;
                c0769l3.f1943b = c0762j0;
                c0769l3.f1944c = c0762j0;
                C0769l1.f1941d.m23e(c0769l3);
                i14--;
                z11 = false;
            }
        } else {
            z7 = true;
        }
        View view = null;
        this.f1731C.m2030d0(c0785t0);
        c0795y0.f2066a = c0795y0.f2069d;
        this.f1757R = false;
        this.f1758S = false;
        c0795y0.f2074i = false;
        c0795y0.f2075j = false;
        this.f1731C.f1956e = false;
        ArrayList arrayList = c0785t0.f2031b;
        if (arrayList != null) {
            arrayList.clear();
        }
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0.f1961j) {
            abstractC0773n0.f1960i = 0;
            abstractC0773n0.f1961j = false;
            c0785t0.m2067m();
        }
        this.f1731C.mo1785Y(c0795y0);
        boolean z17 = z7;
        m1861N(z17);
        m1876c0(false);
        ((C6897v) c1524t4.f3900q).clear();
        ((C6886k) c1524t4.f3901r).m9299a();
        int[] iArr = this.f1732C0;
        int i19 = iArr[0];
        int i20 = iArr[z17 ? 1 : 0];
        m1850A(iArr);
        if ((iArr[0] == i19 && iArr[z17 ? 1 : 0] == i20) ? false : true) {
            m1889r(0, 0);
        }
        if (this.f1781q0 && this.f1729B != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (c0795y0.f2077l == -1) {
                    abstractC0742c1 = null;
                } else {
                    abstractC0742c1 = null;
                }
                if (abstractC0742c1 != null) {
                    if (this.f1788u.m160m() > 0) {
                        int i21 = c0795y0.f2076k;
                        if (i21 != -1) {
                        }
                        iM2090b = c0795y0.m2090b();
                        i11 = i10;
                        while (true) {
                            if (i11 < iM2090b) {
                                abstractC0742c1M1851C2 = m1851C(i11);
                                if (abstractC0742c1M1851C2 != null) {
                                    if (abstractC0742c1M1851C2.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C2.itemView;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            for (iMin = Math.min(iM2090b, i10) - 1; iMin >= 0; iMin--) {
                                abstractC0742c1M1851C = m1851C(iMin);
                                if (abstractC0742c1M1851C == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0742c1M1851C.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (((ArrayList) this.f1788u.f269s).contains(abstractC0742c1.itemView)) {
                    if (this.f1788u.m160m() > 0) {
                        int i22 = c0795y0.f2076k;
                        if (i22 != -1) {
                        }
                        iM2090b = c0795y0.m2090b();
                        i11 = i10;
                        while (true) {
                            if (i11 < iM2090b) {
                                abstractC0742c1M1851C2 = m1851C(i11);
                                if (abstractC0742c1M1851C2 != null) {
                                    if (abstractC0742c1M1851C2.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C2.itemView;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                abstractC0742c1M1851C = m1851C(iMin);
                                if (abstractC0742c1M1851C == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0742c1M1851C.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (this.f1788u.m160m() > 0) {
                    int i23 = c0795y0.f2076k;
                    if (i23 != -1) {
                    }
                    iM2090b = c0795y0.m2090b();
                    i11 = i10;
                    while (true) {
                        if (i11 < iM2090b) {
                            abstractC0742c1M1851C2 = m1851C(i11);
                            if (abstractC0742c1M1851C2 != null) {
                                if (abstractC0742c1M1851C2.itemView.hasFocusable()) {
                                    view = abstractC0742c1M1851C2.itemView;
                                } else {
                                    i11++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            abstractC0742c1M1851C = m1851C(iMin);
                            if (abstractC0742c1M1851C == null) {
                                break;
                                break;
                            } else {
                                if (abstractC0742c1M1851C.itemView.hasFocusable()) {
                                    view = abstractC0742c1M1851C.itemView;
                                    break;
                                }
                            }
                        }
                    }
                }
                if (view != null) {
                    i12 = c0795y0.f2078m;
                    if (i12 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (((ArrayList) this.f1788u.f269s).contains(getFocusedChild())) {
                if (c0795y0.f2077l == -1 && this.f1729B.hasStableIds()) {
                    long j10 = c0795y0.f2077l;
                    AbstractC0747e0 abstractC0747e1 = this.f1729B;
                    if (abstractC0747e1 == null || !abstractC0747e1.hasStableIds()) {
                        abstractC0742c1 = null;
                    } else {
                        int iM171x = this.f1788u.m171x();
                        abstractC0742c1 = null;
                        for (int i24 = 0; i24 < iM171x; i24++) {
                            AbstractC0742c1 abstractC0742c1M1843G3 = m1843G(this.f1788u.m170w(i24));
                            if (abstractC0742c1M1843G3 != null && !abstractC0742c1M1843G3.isRemoved() && abstractC0742c1M1843G3.getItemId() == j10) {
                                if (!((ArrayList) this.f1788u.f269s).contains(abstractC0742c1M1843G3.itemView)) {
                                    abstractC0742c1 = abstractC0742c1M1843G3;
                                    break;
                                }
                                abstractC0742c1 = abstractC0742c1M1843G3;
                            }
                        }
                    }
                } else {
                    abstractC0742c1 = null;
                }
                if (abstractC0742c1 != null) {
                    if (this.f1788u.m160m() > 0) {
                        int i25 = c0795y0.f2076k;
                        if (i25 != -1) {
                        }
                        iM2090b = c0795y0.m2090b();
                        i11 = i10;
                        while (true) {
                            if (i11 < iM2090b) {
                                abstractC0742c1M1851C2 = m1851C(i11);
                                if (abstractC0742c1M1851C2 != null) {
                                    if (abstractC0742c1M1851C2.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C2.itemView;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                abstractC0742c1M1851C = m1851C(iMin);
                                if (abstractC0742c1M1851C == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0742c1M1851C.itemView.hasFocusable()) {
                                        view = abstractC0742c1M1851C.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (((ArrayList) this.f1788u.f269s).contains(abstractC0742c1.itemView) && abstractC0742c1.itemView.hasFocusable()) {
                    view = abstractC0742c1.itemView;
                } else if (this.f1788u.m160m() > 0) {
                    int i26 = c0795y0.f2076k;
                    i10 = i26 != -1 ? i26 : 0;
                    iM2090b = c0795y0.m2090b();
                    i11 = i10;
                    while (true) {
                        if (i11 < iM2090b) {
                            abstractC0742c1M1851C2 = m1851C(i11);
                            if (abstractC0742c1M1851C2 != null) {
                                if (abstractC0742c1M1851C2.itemView.hasFocusable()) {
                                    view = abstractC0742c1M1851C2.itemView;
                                } else {
                                    i11++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            abstractC0742c1M1851C = m1851C(iMin);
                            if (abstractC0742c1M1851C == null) {
                                break;
                            }
                            if (abstractC0742c1M1851C.itemView.hasFocusable()) {
                                view = abstractC0742c1M1851C.itemView;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i12 = c0795y0.f2078m;
                    if (i12 != -1 && (viewFindViewById = view.findViewById(i12)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        c0795y0.f2077l = -1L;
        c0795y0.f2076k = -1;
        c0795y0.f2078m = -1;
    }

    /* JADX INFO: renamed from: n */
    public final void m1885n() {
        C0769l1 c0769l1;
        View viewM1896y;
        C0795y0 c0795y0 = this.f1789u0;
        c0795y0.m2089a(1);
        m1895x(c0795y0);
        c0795y0.f2073h = false;
        m1875b0();
        C1524t4 c1524t4 = this.f1790v;
        C6897v c6897v = (C6897v) c1524t4.f3900q;
        C6897v c6897v2 = (C6897v) c1524t4.f3900q;
        c6897v.clear();
        C6886k c6886k = (C6886k) c1524t4.f3901r;
        c6886k.m9299a();
        m1860M();
        m1864Q();
        AbstractC0742c1 abstractC0742c1M1854F = null;
        View focusedChild = (this.f1781q0 && hasFocus() && this.f1729B != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewM1896y = m1896y(focusedChild)) != null) {
            abstractC0742c1M1854F = m1854F(viewM1896y);
        }
        if (abstractC0742c1M1854F == null) {
            c0795y0.f2077l = -1L;
            c0795y0.f2076k = -1;
            c0795y0.f2078m = -1;
        } else {
            c0795y0.f2077l = this.f1729B.hasStableIds() ? abstractC0742c1M1854F.getItemId() : -1L;
            c0795y0.f2076k = this.f1757R ? -1 : abstractC0742c1M1854F.isRemoved() ? abstractC0742c1M1854F.mOldPosition : abstractC0742c1M1854F.getAbsoluteAdapterPosition();
            View focusedChild2 = abstractC0742c1M1854F.itemView;
            int id2 = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id2 = focusedChild2.getId();
                }
            }
            c0795y0.f2078m = id2;
        }
        c0795y0.f2072g = c0795y0.f2074i && this.f1797y0;
        this.f1797y0 = false;
        this.f1795x0 = false;
        c0795y0.f2071f = c0795y0.f2075j;
        c0795y0.f2069d = this.f1729B.getItemCount();
        m1850A(this.f1732C0);
        if (c0795y0.f2074i) {
            int iM160m = this.f1788u.m160m();
            for (int i10 = 0; i10 < iM160m; i10++) {
                AbstractC0742c1 abstractC0742c1M1843G = m1843G(this.f1788u.m159l(i10));
                if (!abstractC0742c1M1843G.shouldIgnore() && (!abstractC0742c1M1843G.isInvalid() || this.f1729B.hasStableIds())) {
                    AbstractC0765k0 abstractC0765k0 = this.f1766d0;
                    AbstractC0765k0.m2008b(abstractC0742c1M1843G);
                    abstractC0742c1M1843G.getUnmodifiedPayloads();
                    abstractC0765k0.getClass();
                    C0762j0 c0762j0 = new C0762j0();
                    c0762j0.m1994a(abstractC0742c1M1843G);
                    C0769l1 c0769l1M2016a = (C0769l1) c6897v2.get(abstractC0742c1M1843G);
                    if (c0769l1M2016a == null) {
                        c0769l1M2016a = C0769l1.m2016a();
                        c6897v2.put(abstractC0742c1M1843G, c0769l1M2016a);
                    }
                    c0769l1M2016a.f1943b = c0762j0;
                    c0769l1M2016a.f1942a |= 4;
                    if (c0795y0.f2072g && abstractC0742c1M1843G.isUpdated() && !abstractC0742c1M1843G.isRemoved() && !abstractC0742c1M1843G.shouldIgnore() && !abstractC0742c1M1843G.isInvalid()) {
                        c6886k.m9302d(m1853E(abstractC0742c1M1843G), abstractC0742c1M1843G);
                    }
                }
            }
        }
        if (c0795y0.f2075j) {
            int iM171x = this.f1788u.m171x();
            for (int i11 = 0; i11 < iM171x; i11++) {
                AbstractC0742c1 abstractC0742c1M1843G2 = m1843G(this.f1788u.m170w(i11));
                if (!abstractC0742c1M1843G2.shouldIgnore()) {
                    abstractC0742c1M1843G2.saveOldPosition();
                }
            }
            boolean z7 = c0795y0.f2070e;
            c0795y0.f2070e = false;
            this.f1731C.mo1783X(this.f1782r, c0795y0);
            c0795y0.f2070e = z7;
            for (int i12 = 0; i12 < this.f1788u.m160m(); i12++) {
                AbstractC0742c1 abstractC0742c1M1843G3 = m1843G(this.f1788u.m159l(i12));
                if (!abstractC0742c1M1843G3.shouldIgnore() && ((c0769l1 = (C0769l1) c6897v2.get(abstractC0742c1M1843G3)) == null || (c0769l1.f1942a & 4) == 0)) {
                    AbstractC0765k0.m2008b(abstractC0742c1M1843G3);
                    boolean zHasAnyOfTheFlags = abstractC0742c1M1843G3.hasAnyOfTheFlags(8192);
                    AbstractC0765k0 abstractC0765k1 = this.f1766d0;
                    abstractC0742c1M1843G3.getUnmodifiedPayloads();
                    abstractC0765k1.getClass();
                    C0762j0 c0762j1 = new C0762j0();
                    c0762j1.m1994a(abstractC0742c1M1843G3);
                    if (zHasAnyOfTheFlags) {
                        m1866S(abstractC0742c1M1843G3, c0762j1);
                    } else {
                        C0769l1 c0769l1M2016a2 = (C0769l1) c6897v2.get(abstractC0742c1M1843G3);
                        if (c0769l1M2016a2 == null) {
                            c0769l1M2016a2 = C0769l1.m2016a();
                            c6897v2.put(abstractC0742c1M1843G3, c0769l1M2016a2);
                        }
                        c0769l1M2016a2.f1942a |= 2;
                        c0769l1M2016a2.f1943b = c0762j1;
                    }
                }
            }
            m1880h();
        } else {
            m1880h();
        }
        m1861N(true);
        m1876c0(false);
        c0795y0.f2068c = 2;
    }

    /* JADX INFO: renamed from: o */
    public final void m1886o() {
        m1875b0();
        m1860M();
        C0795y0 c0795y0 = this.f1789u0;
        c0795y0.m2089a(6);
        this.f1786t.m1932d();
        c0795y0.f2069d = this.f1729B.getItemCount();
        c0795y0.f2067b = 0;
        if (this.f1784s != null && this.f1729B.canRestoreState()) {
            Parcelable parcelable = this.f1784s.f2064r;
            if (parcelable != null) {
                this.f1731C.mo1825Z(parcelable);
            }
            this.f1784s = null;
        }
        c0795y0.f2071f = false;
        this.f1731C.mo1783X(this.f1782r, c0795y0);
        c0795y0.f2070e = false;
        c0795y0.f2074i = c0795y0.f2074i && this.f1766d0 != null;
        c0795y0.f2068c = 4;
        m1861N(true);
        m1876c0(false);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f1759T = 0;
        this.f1741H = true;
        this.f1745J = this.f1745J && !isLayoutRequested();
        this.f1782r.m2058d();
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            abstractC0773n0.f1957f = true;
        }
        this.f1728A0 = false;
        if (f1723R0) {
            ThreadLocal threadLocal = RunnableC0780r.f2006t;
            RunnableC0780r runnableC0780r = (RunnableC0780r) threadLocal.get();
            this.f1785s0 = runnableC0780r;
            if (runnableC0780r == null) {
                RunnableC0780r runnableC0780r2 = new RunnableC0780r();
                runnableC0780r2.f2008p = new ArrayList();
                runnableC0780r2.f2011s = new ArrayList();
                this.f1785s0 = runnableC0780r2;
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                Display displayM5292b = AbstractC3198c0.m5292b(this);
                if (isInEditMode() || displayM5292b == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = displayM5292b.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                RunnableC0780r runnableC0780r3 = this.f1785s0;
                runnableC0780r3.f2010r = (long) (1.0E9f / refreshRate);
                threadLocal.set(runnableC0780r3);
            }
            this.f1785s0.f2008p.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RunnableC0780r runnableC0780r;
        super.onDetachedFromWindow();
        AbstractC0765k0 abstractC0765k0 = this.f1766d0;
        if (abstractC0765k0 != null) {
            abstractC0765k0.mo1987e();
        }
        int i10 = 0;
        setScrollState(0);
        RunnableC0739b1 runnableC0739b1 = this.f1783r0;
        runnableC0739b1.f1840v.removeCallbacks(runnableC0739b1);
        runnableC0739b1.f1836r.abortAnimation();
        this.f1741H = false;
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            abstractC0773n0.f1957f = false;
            abstractC0773n0.mo1815M(this);
        }
        this.f1742H0.clear();
        removeCallbacks(this.f1744I0);
        this.f1790v.getClass();
        while (C0769l1.f1941d.m20a() != null) {
        }
        C0785t0 c0785t0 = this.f1782r;
        ArrayList arrayList = c0785t0.f2032c;
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            AbstractC6436ng.m8893a(((AbstractC0742c1) arrayList.get(i11)).itemView);
        }
        c0785t0.m2059e(c0785t0.f2037h.f1729B, false);
        while (i10 < getChildCount()) {
            int i12 = i10 + 1;
            View childAt = getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = AbstractC6436ng.m8894b(childAt).f11536a;
            for (int iM8157f = AbstractC5886y9.m8157f(arrayList2); -1 < iM8157f; iM8157f--) {
                ((C8456g2) arrayList2.get(iM8157f)).f24754a.m11873c();
            }
            i10 = i12;
        }
        if (!f1723R0 || (runnableC0780r = this.f1785s0) == null) {
            return;
        }
        runnableC0780r.f2008p.remove(this);
        this.f1785s0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f1735E;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((C0774o) arrayList.get(i10)).getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f10;
        float axisValue;
        if (this.f1731C != null && !this.f1751M && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f10 = this.f1731C.mo1829d() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f1731C.mo1828c() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.f1731C.mo1829d()) {
                    f10 = -axisValue2;
                } else if (this.f1731C.mo1828c()) {
                    axisValue = axisValue2;
                    f10 = 0.0f;
                } else {
                    f10 = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f10 = 0.0f;
                axisValue = 0.0f;
            }
            if (f10 != 0.0f || axisValue != 0.0f) {
                int i10 = (int) (axisValue * this.f1777o0);
                int i11 = (int) (f10 * this.f1779p0);
                AbstractC0773n0 abstractC0773n0 = this.f1731C;
                if (abstractC0773n0 == null) {
                    android.util.Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    return false;
                }
                if (!this.f1751M) {
                    int[] iArr = this.f1740G0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zMo1828c = abstractC0773n0.mo1828c();
                    boolean zMo1829d = this.f1731C.mo1829d();
                    int i12 = zMo1829d ? (zMo1828c ? 1 : 0) | 2 : zMo1828c ? 1 : 0;
                    float y3 = motionEvent.getY();
                    float x9 = motionEvent.getX();
                    int iM1867T = i10 - m1867T(y3, i10);
                    int iM1868U = i11 - m1868U(x9, i11);
                    getScrollingChildHelper().m5431g(i12, 1);
                    if (m1887p(zMo1828c ? iM1867T : 0, zMo1829d ? iM1868U : 0, 1, this.f1740G0, this.f1736E0)) {
                        iM1867T -= iArr[0];
                        iM1868U -= iArr[1];
                    }
                    m1871X(zMo1828c ? iM1867T : 0, zMo1829d ? iM1868U : 0, motionEvent, 1);
                    RunnableC0780r runnableC0780r = this.f1785s0;
                    if (runnableC0780r != null && (iM1867T != 0 || iM1868U != 0)) {
                        runnableC0780r.m2052a(this, iM1867T, iM1868U);
                    }
                    m1877d0(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z7;
        boolean z10;
        if (!this.f1751M) {
            this.f1739G = null;
            if (m1897z(motionEvent)) {
                m1870W();
                setScrollState(0);
                return true;
            }
            AbstractC0773n0 abstractC0773n0 = this.f1731C;
            if (abstractC0773n0 != null) {
                boolean zMo1828c = abstractC0773n0.mo1828c();
                boolean zMo1829d = this.f1731C.mo1829d();
                if (this.f1769g0 == null) {
                    this.f1769g0 = VelocityTracker.obtain();
                }
                this.f1769g0.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f1753N) {
                        this.f1753N = false;
                    }
                    this.f1768f0 = motionEvent.getPointerId(0);
                    int x9 = (int) (motionEvent.getX() + 0.5f);
                    this.f1772j0 = x9;
                    this.f1770h0 = x9;
                    int y3 = (int) (motionEvent.getY() + 0.5f);
                    this.f1773k0 = y3;
                    this.f1771i0 = y3;
                    EdgeEffect edgeEffect = this.f1762W;
                    if (edgeEffect == null || AbstractC6290fd.m8767a(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z7 = false;
                    } else {
                        AbstractC6290fd.m8768b(this.f1762W, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z7 = true;
                    }
                    EdgeEffect edgeEffect2 = this.f1764b0;
                    boolean z11 = z7;
                    if (edgeEffect2 != null) {
                        z11 = z7;
                        if (AbstractC6290fd.m8767a(edgeEffect2) != 0.0f) {
                            z11 = z7;
                            if (!canScrollHorizontally(1)) {
                                AbstractC6290fd.m8768b(this.f1764b0, 0.0f, motionEvent.getY() / getHeight());
                                z11 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect3 = this.f1763a0;
                    boolean z12 = z11;
                    if (edgeEffect3 != null) {
                        z12 = z11;
                        if (AbstractC6290fd.m8767a(edgeEffect3) != 0.0f) {
                            z12 = z11;
                            if (!canScrollVertically(-1)) {
                                AbstractC6290fd.m8768b(this.f1763a0, 0.0f, motionEvent.getX() / getWidth());
                                z12 = true;
                            }
                        }
                    }
                    EdgeEffect edgeEffect4 = this.f1765c0;
                    boolean z13 = z12;
                    if (edgeEffect4 != null) {
                        z13 = z12;
                        if (AbstractC6290fd.m8767a(edgeEffect4) != 0.0f) {
                            z13 = z12;
                            if (!canScrollVertically(1)) {
                                AbstractC6290fd.m8768b(this.f1765c0, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                                z13 = true;
                            }
                        }
                    }
                    if (z13 || this.f1767e0 == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        m1877d0(1);
                    }
                    int[] iArr = this.f1738F0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i10 = zMo1828c;
                    if (zMo1829d) {
                        i10 = (zMo1828c ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().m5431g(i10, 0);
                } else if (actionMasked == 1) {
                    this.f1769g0.clear();
                    m1877d0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f1768f0);
                    if (iFindPointerIndex < 0) {
                        android.util.Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f1768f0 + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x10 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y7 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.f1767e0 != 1) {
                        int i11 = x10 - this.f1770h0;
                        int i12 = y7 - this.f1771i0;
                        if (!zMo1828c || Math.abs(i11) <= this.f1774l0) {
                            z10 = false;
                        } else {
                            this.f1772j0 = x10;
                            z10 = true;
                        }
                        if (zMo1829d && Math.abs(i12) > this.f1774l0) {
                            this.f1773k0 = y7;
                            z10 = true;
                        }
                        if (z10) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    m1870W();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f1768f0 = motionEvent.getPointerId(actionIndex);
                    int x11 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f1772j0 = x11;
                    this.f1770h0 = x11;
                    int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f1773k0 = y10;
                    this.f1771i0 = y10;
                } else if (actionMasked == 6) {
                    m1862O(motionEvent);
                }
                if (this.f1767e0 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        int i14 = AbstractC1105m.f2942a;
        AbstractC1104l.m2489a("RV OnLayout");
        m1884m();
        AbstractC1104l.m2490b();
        this.f1745J = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 == null) {
            m1883l(i10, i11);
            return;
        }
        boolean zMo1810G = abstractC0773n0.mo1810G();
        boolean z7 = false;
        C0795y0 c0795y0 = this.f1789u0;
        if (zMo1810G) {
            int mode = View.MeasureSpec.getMode(i10);
            int mode2 = View.MeasureSpec.getMode(i11);
            this.f1731C.f1953b.m1883l(i10, i11);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z7 = true;
            }
            this.f1746J0 = z7;
            if (z7 || this.f1729B == null) {
                return;
            }
            if (c0795y0.f2068c == 1) {
                m1885n();
            }
            this.f1731C.m2036l0(i10, i11);
            c0795y0.f2073h = true;
            m1886o();
            this.f1731C.m2037n0(i10, i11);
            if (this.f1731C.mo1835q0()) {
                this.f1731C.m2036l0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                c0795y0.f2073h = true;
                m1886o();
                this.f1731C.m2037n0(i10, i11);
            }
            this.f1748K0 = getMeasuredWidth();
            this.f1750L0 = getMeasuredHeight();
            return;
        }
        if (this.f1743I) {
            this.f1731C.f1953b.m1883l(i10, i11);
            return;
        }
        if (this.f1755P) {
            m1875b0();
            m1860M();
            m1864Q();
            m1861N(true);
            if (c0795y0.f2075j) {
                c0795y0.f2071f = true;
            } else {
                this.f1786t.m1932d();
                c0795y0.f2071f = false;
            }
            this.f1755P = false;
            m1876c0(false);
        } else if (c0795y0.f2075j) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        AbstractC0747e0 abstractC0747e0 = this.f1729B;
        if (abstractC0747e0 != null) {
            c0795y0.f2069d = abstractC0747e0.getItemCount();
        } else {
            c0795y0.f2069d = 0;
        }
        m1875b0();
        this.f1731C.f1953b.m1883l(i10, i11);
        m1876c0(false);
        c0795y0.f2071f = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i10, Rect rect) {
        if (m1857J()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i10, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0793x0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0793x0 c0793x0 = (C0793x0) parcelable;
        this.f1784s = c0793x0;
        super.onRestoreInstanceState(c0793x0.f13995p);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0793x0 c0793x0 = new C0793x0(super.onSaveInstanceState());
        C0793x0 c0793x1 = this.f1784s;
        if (c0793x1 != null) {
            c0793x0.f2064r = c0793x1.f2064r;
            return c0793x0;
        }
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            c0793x0.f2064r = abstractC0773n0.mo1826a0();
            return c0793x0;
        }
        c0793x0.f2064r = null;
        return c0793x0;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 == i12 && i11 == i13) {
            return;
        }
        this.f1765c0 = null;
        this.f1763a0 = null;
        this.f1764b0 = null;
        this.f1762W = null;
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0343  */
    /* JADX WARN: Code duplicated, block: B:196:0x0385  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f7 A[PHI: r1
      0x01f7: PHI (r1v59 int) = (r1v43 int), (r1v63 int) binds: [B:90:0x01e0, B:94:0x01f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM1897z;
        int iMax;
        int i10;
        boolean z7;
        if (!this.f1751M && !this.f1753N) {
            C0774o c0774o = this.f1739G;
            if (c0774o == null) {
                zM1897z = motionEvent.getAction() == 0 ? false : m1897z(motionEvent);
            } else {
                int i11 = c0774o.f1971b;
                if (c0774o.f1991v != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zM2048b = c0774o.m2048b(motionEvent.getX(), motionEvent.getY());
                        boolean zM2047a = c0774o.m2047a(motionEvent.getX(), motionEvent.getY());
                        if (zM2048b || zM2047a) {
                            if (zM2047a) {
                                c0774o.f1992w = 1;
                                c0774o.f1985p = (int) motionEvent.getX();
                            } else if (zM2048b) {
                                c0774o.f1992w = 2;
                                c0774o.f1982m = (int) motionEvent.getY();
                            }
                            c0774o.m2049d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && c0774o.f1991v == 2) {
                        c0774o.f1982m = 0.0f;
                        c0774o.f1985p = 0.0f;
                        c0774o.m2049d(1);
                        c0774o.f1992w = 0;
                    } else if (motionEvent.getAction() == 2 && c0774o.f1991v == 2) {
                        c0774o.m2050e();
                        if (c0774o.f1992w == 1) {
                            float x9 = motionEvent.getX();
                            int[] iArr = c0774o.f1994y;
                            iArr[0] = i11;
                            int i12 = c0774o.f1986q - i11;
                            iArr[1] = i12;
                            float fMax = Math.max(i11, Math.min(i12, x9));
                            if (Math.abs(c0774o.f1984o - fMax) >= 2.0f) {
                                int iM2046c = C0774o.m2046c(c0774o.f1985p, fMax, iArr, c0774o.f1988s.computeHorizontalScrollRange(), c0774o.f1988s.computeHorizontalScrollOffset(), c0774o.f1986q);
                                if (iM2046c != 0) {
                                    c0774o.f1988s.scrollBy(iM2046c, 0);
                                }
                                c0774o.f1985p = fMax;
                            }
                        }
                        if (c0774o.f1992w == 2) {
                            float y3 = motionEvent.getY();
                            int[] iArr2 = c0774o.f1993x;
                            iArr2[0] = i11;
                            int i13 = c0774o.f1987r - i11;
                            iArr2[1] = i13;
                            float fMax2 = Math.max(i11, Math.min(i13, y3));
                            if (Math.abs(c0774o.f1981l - fMax2) >= 2.0f) {
                                int iM2046c2 = C0774o.m2046c(c0774o.f1982m, fMax2, iArr2, c0774o.f1988s.computeVerticalScrollRange(), c0774o.f1988s.computeVerticalScrollOffset(), c0774o.f1987r);
                                if (iM2046c2 != 0) {
                                    c0774o.f1988s.scrollBy(0, iM2046c2);
                                }
                                c0774o.f1982m = fMax2;
                            }
                        }
                    }
                }
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f1739G = null;
                }
                zM1897z = true;
            }
            if (zM1897z) {
                m1870W();
                setScrollState(0);
                return true;
            }
            AbstractC0773n0 abstractC0773n0 = this.f1731C;
            if (abstractC0773n0 != null) {
                boolean zMo1828c = abstractC0773n0.mo1828c();
                boolean zMo1829d = this.f1731C.mo1829d();
                if (this.f1769g0 == null) {
                    this.f1769g0 = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr3 = this.f1738F0;
                if (actionMasked == 0) {
                    iArr3[1] = 0;
                    iArr3[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr3[0], iArr3[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.f1769g0.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker = this.f1769g0;
                        int i14 = this.f1776n0;
                        velocityTracker.computeCurrentVelocity(1000, i14);
                        float f10 = zMo1828c ? -this.f1769g0.getXVelocity(this.f1768f0) : 0.0f;
                        float f11 = zMo1829d ? -this.f1769g0.getYVelocity(this.f1768f0) : 0.0f;
                        if (f10 == 0.0f && f11 == 0.0f) {
                            setScrollState(0);
                        } else {
                            int i15 = (int) f10;
                            int iMax2 = (int) f11;
                            AbstractC0773n0 abstractC0773n1 = this.f1731C;
                            if (abstractC0773n1 == null) {
                                android.util.Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                            } else if (!this.f1751M) {
                                boolean zMo1828c2 = abstractC0773n1.mo1828c();
                                boolean zMo1829d2 = this.f1731C.mo1829d();
                                int i16 = this.f1775m0;
                                if (!zMo1828c2 || Math.abs(i15) < i16) {
                                    i15 = 0;
                                }
                                if (!zMo1829d2 || Math.abs(iMax2) < i16) {
                                    iMax2 = 0;
                                }
                                if (i15 != 0 || iMax2 != 0) {
                                    if (i15 == 0) {
                                        iMax = 0;
                                    } else {
                                        EdgeEffect edgeEffect = this.f1762W;
                                        if (edgeEffect == null || AbstractC6290fd.m8767a(edgeEffect) == 0.0f) {
                                            EdgeEffect edgeEffect2 = this.f1764b0;
                                            if (edgeEffect2 == null || AbstractC6290fd.m8767a(edgeEffect2) == 0.0f) {
                                                iMax = 0;
                                            } else if (m1873Z(this.f1764b0, i15, getWidth())) {
                                                this.f1764b0.onAbsorb(i15);
                                                i15 = 0;
                                            }
                                        } else {
                                            int i17 = -i15;
                                            if (m1873Z(this.f1762W, i17, getWidth())) {
                                                this.f1762W.onAbsorb(i17);
                                                i15 = 0;
                                            }
                                        }
                                        iMax = i15;
                                        i15 = 0;
                                    }
                                    if (iMax2 == 0) {
                                        i10 = iMax2;
                                        iMax2 = 0;
                                    } else {
                                        EdgeEffect edgeEffect3 = this.f1763a0;
                                        if (edgeEffect3 == null || AbstractC6290fd.m8767a(edgeEffect3) == 0.0f) {
                                            EdgeEffect edgeEffect4 = this.f1765c0;
                                            if (edgeEffect4 == null || AbstractC6290fd.m8767a(edgeEffect4) == 0.0f) {
                                                i10 = iMax2;
                                                iMax2 = 0;
                                            } else if (m1873Z(this.f1765c0, iMax2, getHeight())) {
                                                this.f1765c0.onAbsorb(iMax2);
                                                iMax2 = 0;
                                            }
                                        } else {
                                            int i18 = -iMax2;
                                            if (m1873Z(this.f1763a0, i18, getHeight())) {
                                                this.f1763a0.onAbsorb(i18);
                                                iMax2 = 0;
                                            }
                                        }
                                        i10 = 0;
                                    }
                                    RunnableC0739b1 runnableC0739b1 = this.f1783r0;
                                    if (iMax != 0 || iMax2 != 0) {
                                        int i19 = -i14;
                                        iMax = Math.max(i19, Math.min(iMax, i14));
                                        iMax2 = Math.max(i19, Math.min(iMax2, i14));
                                        runnableC0739b1.m1950a(iMax, iMax2);
                                    }
                                    if (i15 != 0 || i10 != 0) {
                                        float f12 = i15;
                                        float f13 = i10;
                                        if (!dispatchNestedPreFling(f12, f13)) {
                                            boolean z10 = zMo1828c2 || zMo1829d2;
                                            dispatchNestedFling(f12, f13, z10);
                                            int i20 = zMo1828c2;
                                            if (z10) {
                                                if (zMo1829d2) {
                                                    i20 = (zMo1828c2 ? 1 : 0) | 2;
                                                }
                                                getScrollingChildHelper().m5431g(i20, 1);
                                                int i21 = -i14;
                                                runnableC0739b1.m1950a(Math.max(i21, Math.min(i15, i14)), Math.max(i21, Math.min(i10, i14)));
                                            }
                                        }
                                    } else if (iMax == 0 && iMax2 == 0) {
                                    }
                                }
                            }
                            setScrollState(0);
                        }
                        m1870W();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f1768f0);
                        if (iFindPointerIndex < 0) {
                            android.util.Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f1768f0 + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x10 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y7 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax3 = this.f1772j0 - x10;
                        int iMax4 = this.f1773k0 - y7;
                        if (this.f1767e0 != 1) {
                            if (zMo1828c) {
                                iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - this.f1774l0) : Math.min(0, iMax3 + this.f1774l0);
                                if (iMax3 != 0) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                            } else {
                                z7 = false;
                            }
                            if (zMo1829d) {
                                iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - this.f1774l0) : Math.min(0, iMax4 + this.f1774l0);
                                if (iMax4 != 0) {
                                    z7 = true;
                                }
                            }
                            if (z7) {
                                setScrollState(1);
                            }
                        }
                        if (this.f1767e0 == 1) {
                            int[] iArr4 = this.f1740G0;
                            iArr4[0] = 0;
                            iArr4[1] = 0;
                            int iM1867T = iMax3 - m1867T(motionEvent.getY(), iMax3);
                            int iM1868U = iMax4 - m1868U(motionEvent.getX(), iMax4);
                            boolean zM1887p = m1887p(zMo1828c ? iM1867T : 0, zMo1829d ? iM1868U : 0, 0, this.f1740G0, this.f1736E0);
                            int[] iArr5 = this.f1736E0;
                            if (zM1887p) {
                                iM1867T -= iArr4[0];
                                iM1868U -= iArr4[1];
                                iArr3[0] = iArr3[0] + iArr5[0];
                                iArr3[1] = iArr3[1] + iArr5[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i22 = iM1867T;
                            int i23 = iM1868U;
                            this.f1772j0 = x10 - iArr5[0];
                            this.f1773k0 = y7 - iArr5[1];
                            if (m1871X(zMo1828c ? i22 : 0, zMo1829d ? i23 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            RunnableC0780r runnableC0780r = this.f1785s0;
                            if (runnableC0780r != null && (i22 != 0 || i23 != 0)) {
                                runnableC0780r.m2052a(this, i22, i23);
                            }
                        }
                    } else if (actionMasked == 3) {
                        m1870W();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f1768f0 = motionEvent.getPointerId(actionIndex);
                        int x11 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f1772j0 = x11;
                        this.f1770h0 = x11;
                        int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f1773k0 = y10;
                        this.f1771i0 = y10;
                    } else if (actionMasked == 6) {
                        m1862O(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.f1768f0 = motionEvent.getPointerId(0);
                int x12 = (int) (motionEvent.getX() + 0.5f);
                this.f1772j0 = x12;
                this.f1770h0 = x12;
                int y11 = (int) (motionEvent.getY() + 0.5f);
                this.f1773k0 = y11;
                this.f1771i0 = y11;
                int i24 = zMo1828c;
                if (zMo1829d) {
                    i24 = (zMo1828c ? 1 : 0) | 2;
                }
                getScrollingChildHelper().m5431g(i24, 0);
                this.f1769g0.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m1887p(int i10, int i11, int i12, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m5427c(i10, i11, i12, iArr, iArr2);
    }

    /* JADX INFO: renamed from: q */
    public final void m1888q(int i10, int i11, int i12, int i13, int[] iArr, int i14, int[] iArr2) {
        getScrollingChildHelper().m5428d(i10, i11, i12, i13, iArr, i14, iArr2);
    }

    /* JADX INFO: renamed from: r */
    public final void m1889r(int i10, int i11) {
        this.f1760U++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i10, scrollY - i11);
        AbstractC0779q0 abstractC0779q0 = this.f1791v0;
        if (abstractC0779q0 != null) {
            abstractC0779q0.mo2011a(this);
        }
        ArrayList arrayList = this.f1793w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC0779q0) this.f1793w0.get(size)).mo2011a(this);
            }
        }
        this.f1760U--;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z7) {
        AbstractC0742c1 abstractC0742c1M1843G = m1843G(view);
        if (abstractC0742c1M1843G != null) {
            if (abstractC0742c1M1843G.isTmpDetached()) {
                abstractC0742c1M1843G.clearTmpDetachFlag();
            } else if (!abstractC0742c1M1843G.shouldIgnore()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + abstractC0742c1M1843G + m1894w());
            }
        }
        view.clearAnimation();
        AbstractC0742c1 abstractC0742c1M1843G2 = m1843G(view);
        AbstractC0747e0 abstractC0747e0 = this.f1729B;
        if (abstractC0747e0 != null && abstractC0742c1M1843G2 != null) {
            abstractC0747e0.onViewDetachedFromWindow(abstractC0742c1M1843G2);
        }
        super.removeDetachedView(view, z7);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.f1731C.getClass();
        if (!m1857J() && view2 != null) {
            m1869V(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z7) {
        return this.f1731C.m2033g0(this, view, rect, z7, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z7) {
        ArrayList arrayList = this.f1737F;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((C0774o) arrayList.get(i10)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z7);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f1747K != 0 || this.f1751M) {
            this.f1749L = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1890s() {
        if (this.f1765c0 != null) {
            return;
        }
        ((C0797z0) this.f1761V).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1765c0 = edgeEffect;
        if (this.f1792w) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i10, int i11) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 == null) {
            android.util.Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f1751M) {
            return;
        }
        boolean zMo1828c = abstractC0773n0.mo1828c();
        boolean zMo1829d = this.f1731C.mo1829d();
        if (zMo1828c || zMo1829d) {
            if (!zMo1828c) {
                i10 = 0;
            }
            if (!zMo1829d) {
                i11 = 0;
            }
            m1871X(i10, i11, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i10, int i11) {
        android.util.Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m1857J()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int iM5845a = accessibilityEvent != null ? AbstractC3494b.m5845a(accessibilityEvent) : 0;
            this.f1754O |= iM5845a != 0 ? iM5845a : 0;
        }
    }

    public void setAccessibilityDelegateCompat(C0748e1 c0748e1) {
        this.f1730B0 = c0748e1;
        AbstractC3244r0.m5483h(this, c0748e1);
    }

    public void setAdapter(AbstractC0747e0 abstractC0747e0) {
        setLayoutFrozen(false);
        AbstractC0747e0 abstractC0747e1 = this.f1729B;
        C0789v0 c0789v0 = this.f1780q;
        if (abstractC0747e1 != null) {
            abstractC0747e1.unregisterAdapterDataObserver(c0789v0);
            this.f1729B.onDetachedFromRecyclerView(this);
        }
        AbstractC0765k0 abstractC0765k0 = this.f1766d0;
        if (abstractC0765k0 != null) {
            abstractC0765k0.mo1987e();
        }
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        C0785t0 c0785t0 = this.f1782r;
        if (abstractC0773n0 != null) {
            abstractC0773n0.m2029c0(c0785t0);
            this.f1731C.m2030d0(c0785t0);
        }
        c0785t0.f2030a.clear();
        c0785t0.m2060f();
        C0737b c0737b = this.f1786t;
        c0737b.m1945q((ArrayList) c0737b.f1830c);
        c0737b.m1945q((ArrayList) c0737b.f1831d);
        c0737b.f1828a = 0;
        AbstractC0747e0 abstractC0747e2 = this.f1729B;
        this.f1729B = abstractC0747e0;
        if (abstractC0747e0 != null) {
            abstractC0747e0.registerAdapterDataObserver(c0789v0);
            abstractC0747e0.onAttachedToRecyclerView(this);
        }
        AbstractC0773n0 abstractC0773n1 = this.f1731C;
        if (abstractC0773n1 != null) {
            abstractC0773n1.mo1912L();
        }
        AbstractC0747e0 abstractC0747e3 = this.f1729B;
        c0785t0.f2030a.clear();
        c0785t0.m2060f();
        c0785t0.m2059e(abstractC0747e2, true);
        C0783s0 c0783s0M2057c = c0785t0.m2057c();
        if (abstractC0747e2 != null) {
            c0783s0M2057c.f2019b--;
        }
        if (c0783s0M2057c.f2019b == 0) {
            SparseArray sparseArray = c0783s0M2057c.f2018a;
            for (int i10 = 0; i10 < sparseArray.size(); i10++) {
                C0781r0 c0781r0 = (C0781r0) sparseArray.valueAt(i10);
                Iterator it = c0781r0.f2012a.iterator();
                while (it.hasNext()) {
                    AbstractC6436ng.m8893a(((AbstractC0742c1) it.next()).itemView);
                }
                c0781r0.f2012a.clear();
            }
        }
        if (abstractC0747e3 != null) {
            c0783s0M2057c.f2019b++;
        }
        c0785t0.m2058d();
        this.f1789u0.f2070e = true;
        m1865R(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(InterfaceC0756h0 interfaceC0756h0) {
        if (interfaceC0756h0 == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z7) {
        if (z7 != this.f1792w) {
            this.f1765c0 = null;
            this.f1763a0 = null;
            this.f1764b0 = null;
            this.f1762W = null;
        }
        this.f1792w = z7;
        super.setClipToPadding(z7);
        if (this.f1745J) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(AbstractC0759i0 abstractC0759i0) {
        abstractC0759i0.getClass();
        this.f1761V = abstractC0759i0;
        this.f1765c0 = null;
        this.f1763a0 = null;
        this.f1764b0 = null;
        this.f1762W = null;
    }

    public void setHasFixedSize(boolean z7) {
        this.f1743I = z7;
    }

    public void setItemAnimator(AbstractC0765k0 abstractC0765k0) {
        AbstractC0765k0 abstractC0765k1 = this.f1766d0;
        if (abstractC0765k1 != null) {
            abstractC0765k1.mo1987e();
            this.f1766d0.f1927a = null;
        }
        this.f1766d0 = abstractC0765k0;
        if (abstractC0765k0 != null) {
            abstractC0765k0.f1927a = this.f1799z0;
        }
    }

    public void setItemViewCacheSize(int i10) {
        C0785t0 c0785t0 = this.f1782r;
        c0785t0.f2034e = i10;
        c0785t0.m2067m();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z7) {
        suppressLayout(z7);
    }

    public void setLayoutManager(AbstractC0773n0 abstractC0773n0) {
        if (abstractC0773n0 == this.f1731C) {
            return;
        }
        setScrollState(0);
        RunnableC0739b1 runnableC0739b1 = this.f1783r0;
        runnableC0739b1.f1840v.removeCallbacks(runnableC0739b1);
        runnableC0739b1.f1836r.abortAnimation();
        AbstractC0773n0 abstractC0773n1 = this.f1731C;
        C0785t0 c0785t0 = this.f1782r;
        if (abstractC0773n1 != null) {
            AbstractC0765k0 abstractC0765k0 = this.f1766d0;
            if (abstractC0765k0 != null) {
                abstractC0765k0.mo1987e();
            }
            this.f1731C.m2029c0(c0785t0);
            this.f1731C.m2030d0(c0785t0);
            c0785t0.f2030a.clear();
            c0785t0.m2060f();
            if (this.f1741H) {
                AbstractC0773n0 abstractC0773n2 = this.f1731C;
                abstractC0773n2.f1957f = false;
                abstractC0773n2.mo1815M(this);
            }
            this.f1731C.m2039o0(null);
            this.f1731C = null;
        } else {
            c0785t0.f2030a.clear();
            c0785t0.m2060f();
        }
        C0094h c0094h = this.f1788u;
        RecyclerView recyclerView = ((C0741c0) c0094h.f267q).f1844a;
        ((C0740c) c0094h.f268r).m1957g();
        ArrayList arrayList = (ArrayList) c0094h.f269s;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0742c1 abstractC0742c1M1843G = m1843G((View) arrayList.get(size));
            if (abstractC0742c1M1843G != null) {
                abstractC0742c1M1843G.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = recyclerView.getChildAt(i10);
            AbstractC0742c1 abstractC0742c1M1843G2 = m1843G(childAt);
            AbstractC0747e0 abstractC0747e0 = recyclerView.f1729B;
            if (abstractC0747e0 != null && abstractC0742c1M1843G2 != null) {
                abstractC0747e0.onViewDetachedFromWindow(abstractC0742c1M1843G2);
            }
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f1731C = abstractC0773n0;
        if (abstractC0773n0 != null) {
            if (abstractC0773n0.f1953b != null) {
                throw new IllegalArgumentException("LayoutManager " + abstractC0773n0 + " is already attached to a RecyclerView:" + abstractC0773n0.f1953b.m1894w());
            }
            abstractC0773n0.m2039o0(this);
            if (this.f1741H) {
                this.f1731C.f1957f = true;
            }
        }
        c0785t0.m2067m();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z7) {
        C3231n scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f7488d) {
            ViewGroup viewGroup = scrollingChildHelper.f7487c;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            AbstractC3211g0.m5344z(viewGroup);
        }
        scrollingChildHelper.f7488d = z7;
    }

    @Deprecated
    public void setOnScrollListener(AbstractC0779q0 abstractC0779q0) {
        this.f1791v0 = abstractC0779q0;
    }

    public void setPreserveFocusAfterLayout(boolean z7) {
        this.f1781q0 = z7;
    }

    public void setRecycledViewPool(C0783s0 c0783s0) {
        C0785t0 c0785t0 = this.f1782r;
        RecyclerView recyclerView = c0785t0.f2037h;
        c0785t0.m2059e(recyclerView.f1729B, false);
        C0783s0 c0783s1 = c0785t0.f2036g;
        if (c0783s1 != null) {
            c0783s1.f2019b--;
        }
        c0785t0.f2036g = c0783s0;
        if (c0783s0 != null && recyclerView.getAdapter() != null) {
            c0785t0.f2036g.f2019b++;
        }
        c0785t0.m2058d();
    }

    public void setScrollState(int i10) {
        if (i10 == this.f1767e0) {
            return;
        }
        this.f1767e0 = i10;
        if (i10 != 2) {
            RunnableC0739b1 runnableC0739b1 = this.f1783r0;
            runnableC0739b1.f1840v.removeCallbacks(runnableC0739b1);
            runnableC0739b1.f1836r.abortAnimation();
        }
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            abstractC0773n0.mo1921b0(i10);
        }
        ArrayList arrayList = this.f1793w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC0779q0) this.f1793w0.get(size)).getClass();
            }
        }
    }

    public void setScrollingTouchSlop(int i10) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i10 != 0) {
            if (i10 == 1) {
                this.f1774l0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            android.util.Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i10 + "; using default value");
        }
        this.f1774l0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(AbstractC0736a1 abstractC0736a1) {
        this.f1782r.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i10) {
        return getScrollingChildHelper().m5431g(i10, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m5432h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z7) {
        if (z7 != this.f1751M) {
            m1879f("Do not suppressLayout in layout or scroll");
            if (!z7) {
                this.f1751M = false;
                if (this.f1749L && this.f1731C != null && this.f1729B != null) {
                    requestLayout();
                }
                this.f1749L = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f1751M = true;
            this.f1753N = true;
            setScrollState(0);
            RunnableC0739b1 runnableC0739b1 = this.f1783r0;
            runnableC0739b1.f1840v.removeCallbacks(runnableC0739b1);
            runnableC0739b1.f1836r.abortAnimation();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1891t() {
        if (this.f1762W != null) {
            return;
        }
        ((C0797z0) this.f1761V).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1762W = edgeEffect;
        if (this.f1792w) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m1892u() {
        if (this.f1764b0 != null) {
            return;
        }
        ((C0797z0) this.f1761V).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1764b0 = edgeEffect;
        if (this.f1792w) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1893v() {
        if (this.f1763a0 != null) {
            return;
        }
        ((C0797z0) this.f1761V).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f1763a0 = edgeEffect;
        if (this.f1792w) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: w */
    public final String m1894w() {
        return " " + super.toString() + ", adapter:" + this.f1729B + ", layout:" + this.f1731C + ", context:" + getContext();
    }

    /* JADX INFO: renamed from: x */
    public final void m1895x(C0795y0 c0795y0) {
        if (getScrollState() != 2) {
            c0795y0.getClass();
            return;
        }
        OverScroller overScroller = this.f1783r0.f1836r;
        overScroller.getFinalX();
        overScroller.getCurrX();
        c0795y0.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* JADX INFO: renamed from: y */
    public final View m1896y(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[SYNTHETIC] */
    /* JADX INFO: renamed from: z */
    public final boolean m1897z(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f1737F;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0774o c0774o = (C0774o) arrayList.get(i10);
            int i11 = c0774o.f1991v;
            if (i11 == 1) {
                boolean zM2048b = c0774o.m2048b(motionEvent.getX(), motionEvent.getY());
                boolean zM2047a = c0774o.m2047a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zM2048b || zM2047a)) {
                    if (zM2047a) {
                        c0774o.f1992w = 1;
                        c0774o.f1985p = (int) motionEvent.getX();
                    } else if (zM2048b) {
                        c0774o.f1992w = 2;
                        c0774o.f1982m = (int) motionEvent.getY();
                    }
                    c0774o.m2049d(2);
                    if (action != 3) {
                        this.f1739G = c0774o;
                        return true;
                    }
                }
            } else if (i11 != 2) {
                continue;
            } else if (action != 3) {
                this.f1739G = c0774o;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC0773n0 abstractC0773n0 = this.f1731C;
        if (abstractC0773n0 != null) {
            return abstractC0773n0.mo1801s(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m1894w());
    }

    public void setOnFlingListener(AbstractC0777p0 abstractC0777p0) {
    }

    @Deprecated
    public void setRecyclerListener(InterfaceC0787u0 interfaceC0787u0) {
    }
}
