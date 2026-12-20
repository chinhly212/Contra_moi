package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.datastore.preferences.protobuf.C0269k;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;
import p106h3.C3501i;
import p176m4.AbstractC4768a;
import p224q.C6897v;

/* JADX INFO: renamed from: androidx.recyclerview.widget.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0773n0 {

    /* JADX INFO: renamed from: a */
    public C0094h f1952a;

    /* JADX INFO: renamed from: b */
    public RecyclerView f1953b;

    /* JADX INFO: renamed from: c */
    public final C1524t4 f1954c;

    /* JADX INFO: renamed from: d */
    public final C1524t4 f1955d;

    /* JADX INFO: renamed from: e */
    public boolean f1956e;

    /* JADX INFO: renamed from: f */
    public boolean f1957f;

    /* JADX INFO: renamed from: g */
    public final boolean f1958g;

    /* JADX INFO: renamed from: h */
    public final boolean f1959h;

    /* JADX INFO: renamed from: i */
    public int f1960i;

    /* JADX INFO: renamed from: j */
    public boolean f1961j;

    /* JADX INFO: renamed from: k */
    public int f1962k;

    /* JADX INFO: renamed from: l */
    public int f1963l;

    /* JADX INFO: renamed from: m */
    public int f1964m;

    /* JADX INFO: renamed from: n */
    public int f1965n;

    public AbstractC0773n0() {
        C0768l0 c0768l0 = new C0768l0(this, 0);
        C0768l0 c0768l1 = new C0768l0(this, 1);
        this.f1954c = new C1524t4(c0768l0);
        this.f1955d = new C1524t4(c0768l1);
        this.f1956e = false;
        this.f1957f = false;
        this.f1958g = true;
        this.f1959h = true;
    }

    /* JADX INFO: renamed from: C */
    public static int m2017C(View view) {
        return ((C0775o0) view.getLayoutParams()).f1996a.getLayoutPosition();
    }

    /* JADX INFO: renamed from: D */
    public static C0771m0 m2018D(Context context, AttributeSet attributeSet, int i10, int i11) {
        C0771m0 c0771m0 = new C0771m0();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC4768a.f13996a, i10, i11);
        c0771m0.f1947a = typedArrayObtainStyledAttributes.getInt(0, 1);
        c0771m0.f1948b = typedArrayObtainStyledAttributes.getInt(10, 1);
        c0771m0.f1949c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        c0771m0.f1950d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return c0771m0;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m2019H(int i10, int i11, int i12) {
        int mode = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i11);
        if (i12 > 0 && i10 != i12) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i10;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i10;
        }
        return true;
    }

    /* JADX INFO: renamed from: I */
    public static void m2020I(View view, int i10, int i11, int i12, int i13) {
        C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
        Rect rect = c0775o0.f1997b;
        view.layout(i10 + rect.left + ((ViewGroup.MarginLayoutParams) c0775o0).leftMargin, i11 + rect.top + ((ViewGroup.MarginLayoutParams) c0775o0).topMargin, (i12 - rect.right) - ((ViewGroup.MarginLayoutParams) c0775o0).rightMargin, (i13 - rect.bottom) - ((ViewGroup.MarginLayoutParams) c0775o0).bottomMargin);
    }

    /* JADX INFO: renamed from: f */
    public static int m2021f(int i10, int i11, int i12) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i11, i12) : size;
        }
        return Math.min(size, Math.max(i11, i12));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    /* JADX INFO: renamed from: v */
    public static int m2022v(int i10, int i11, int i12, int i13, boolean z7) {
        int iMax = Math.max(0, i10 - i12);
        if (z7) {
            if (i13 >= 0) {
                i11 = 1073741824;
            } else if (i13 != -1 || (i11 != Integer.MIN_VALUE && (i11 == 0 || i11 != 1073741824))) {
                i11 = 0;
                i13 = 0;
            } else {
                i13 = iMax;
            }
        } else if (i13 >= 0) {
            i11 = 1073741824;
        } else if (i13 == -1) {
            i13 = iMax;
        } else if (i13 != -2) {
            i11 = 0;
            i13 = 0;
        } else if (i11 == Integer.MIN_VALUE || i11 == 1073741824) {
            i13 = iMax;
            i11 = Integer.MIN_VALUE;
        } else {
            i13 = iMax;
            i11 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i13, i11);
    }

    /* JADX INFO: renamed from: x */
    public static void m2023x(View view, Rect rect) {
        int[] iArr = RecyclerView.f1719N0;
        C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
        Rect rect2 = c0775o0.f1997b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) c0775o0).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) c0775o0).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) c0775o0).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) c0775o0).bottomMargin);
    }

    /* JADX INFO: renamed from: A */
    public final int m2024A() {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    /* JADX INFO: renamed from: B */
    public final int m2025B() {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    /* JADX INFO: renamed from: E */
    public int mo1768E(C0785t0 c0785t0, C0795y0 c0795y0) {
        return -1;
    }

    /* JADX INFO: renamed from: F */
    public final void m2026F(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((C0775o0) view.getLayoutParams()).f1997b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f1953b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f1953b.f1727A;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    /* JADX INFO: renamed from: G */
    public abstract boolean mo1810G();

    /* JADX INFO: renamed from: J */
    public void mo1908J(int i10) {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            int iM160m = recyclerView.f1788u.m160m();
            for (int i11 = 0; i11 < iM160m; i11++) {
                recyclerView.f1788u.m159l(i11).offsetLeftAndRight(i10);
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public void mo1910K(int i10) {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            int iM160m = recyclerView.f1788u.m160m();
            for (int i11 = 0; i11 < iM160m; i11++) {
                recyclerView.f1788u.m159l(i11).offsetTopAndBottom(i10);
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public abstract void mo1815M(RecyclerView recyclerView);

    /* JADX INFO: renamed from: N */
    public abstract View mo1772N(View view, int i10, C0785t0 c0785t0, C0795y0 c0795y0);

    /* JADX INFO: renamed from: O */
    public void mo1818O(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.f1953b;
        C0785t0 c0785t0 = recyclerView.f1782r;
        C0795y0 c0795y0 = recyclerView.f1789u0;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z7 = true;
        if (!recyclerView.canScrollVertically(1) && !this.f1953b.canScrollVertically(-1) && !this.f1953b.canScrollHorizontally(-1) && !this.f1953b.canScrollHorizontally(1)) {
            z7 = false;
        }
        accessibilityEvent.setScrollable(z7);
        AbstractC0747e0 abstractC0747e0 = this.f1953b.f1729B;
        if (abstractC0747e0 != null) {
            accessibilityEvent.setItemCount(abstractC0747e0.getItemCount());
        }
    }

    /* JADX INFO: renamed from: P */
    public void mo1773P(C0785t0 c0785t0, C0795y0 c0795y0, C3501i c3501i) {
        AccessibilityNodeInfo accessibilityNodeInfo = c3501i.f8334a;
        if (this.f1953b.canScrollVertically(-1) || this.f1953b.canScrollHorizontally(-1)) {
            c3501i.m5875a(8192);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (this.f1953b.canScrollVertically(1) || this.f1953b.canScrollHorizontally(1)) {
            c3501i.m5875a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(mo1768E(c0785t0, c0795y0), mo1804w(c0785t0, c0795y0), false, 0));
    }

    /* JADX INFO: renamed from: Q */
    public final void m2027Q(View view, C3501i c3501i) {
        AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
        if (abstractC0742c1M1843G == null || abstractC0742c1M1843G.isRemoved()) {
            return;
        }
        C0094h c0094h = this.f1952a;
        if (((ArrayList) c0094h.f269s).contains(abstractC0742c1M1843G.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.f1953b;
        mo1774R(recyclerView.f1782r, recyclerView.f1789u0, view, c3501i);
    }

    /* JADX INFO: renamed from: X */
    public abstract void mo1783X(C0785t0 c0785t0, C0795y0 c0795y0);

    /* JADX INFO: renamed from: Y */
    public abstract void mo1785Y(C0795y0 c0795y0);

    /* JADX INFO: renamed from: Z */
    public abstract void mo1825Z(Parcelable parcelable);

    /* JADX INFO: renamed from: a */
    public final void m2028a(View view, int i10, boolean z7) {
        AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
        if (z7 || abstractC0742c1M1843G.isRemoved()) {
            C6897v c6897v = (C6897v) this.f1953b.f1790v.f3900q;
            C0769l1 c0769l1M2016a = (C0769l1) c6897v.get(abstractC0742c1M1843G);
            if (c0769l1M2016a == null) {
                c0769l1M2016a = C0769l1.m2016a();
                c6897v.put(abstractC0742c1M1843G, c0769l1M2016a);
            }
            c0769l1M2016a.f1942a |= 1;
        } else {
            this.f1953b.f1790v.m3353P0(abstractC0742c1M1843G);
        }
        C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
        if (abstractC0742c1M1843G.wasReturnedFromScrap() || abstractC0742c1M1843G.isScrap()) {
            if (abstractC0742c1M1843G.isScrap()) {
                abstractC0742c1M1843G.unScrap();
            } else {
                abstractC0742c1M1843G.clearReturnedFromScrapFlag();
            }
            this.f1952a.m150b(view, i10, view.getLayoutParams(), false);
        } else if (view.getParent() == this.f1953b) {
            C0094h c0094h = this.f1952a;
            C0740c c0740c = (C0740c) c0094h.f268r;
            int iIndexOfChild = ((C0741c0) c0094h.f267q).f1844a.indexOfChild(view);
            int iM1952b = (iIndexOfChild == -1 || c0740c.m1954d(iIndexOfChild)) ? -1 : iIndexOfChild - c0740c.m1952b(iIndexOfChild);
            if (i10 == -1) {
                i10 = this.f1952a.m160m();
            }
            if (iM1952b == -1) {
                throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f1953b.indexOfChild(view) + this.f1953b.m1894w());
            }
            if (iM1952b != i10) {
                AbstractC0773n0 abstractC0773n0 = this.f1953b.f1731C;
                View viewM2042t = abstractC0773n0.m2042t(iM1952b);
                if (viewM2042t == null) {
                    throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iM1952b + abstractC0773n0.f1953b.toString());
                }
                abstractC0773n0.m2042t(iM1952b);
                abstractC0773n0.f1952a.m154f(iM1952b);
                C0775o0 c0775o1 = (C0775o0) viewM2042t.getLayoutParams();
                AbstractC0742c1 abstractC0742c1M1843G2 = RecyclerView.m1843G(viewM2042t);
                if (abstractC0742c1M1843G2.isRemoved()) {
                    C6897v c6897v2 = (C6897v) abstractC0773n0.f1953b.f1790v.f3900q;
                    C0769l1 c0769l1M2016a2 = (C0769l1) c6897v2.get(abstractC0742c1M1843G2);
                    if (c0769l1M2016a2 == null) {
                        c0769l1M2016a2 = C0769l1.m2016a();
                        c6897v2.put(abstractC0742c1M1843G2, c0769l1M2016a2);
                    }
                    c0769l1M2016a2.f1942a = 1 | c0769l1M2016a2.f1942a;
                } else {
                    abstractC0773n0.f1953b.f1790v.m3353P0(abstractC0742c1M1843G2);
                }
                abstractC0773n0.f1952a.m150b(viewM2042t, i10, c0775o1, abstractC0742c1M1843G2.isRemoved());
            }
        } else {
            this.f1952a.m149a(view, i10, false);
            c0775o0.f1998c = true;
        }
        if (c0775o0.f1999d) {
            abstractC0742c1M1843G.itemView.invalidate();
            c0775o0.f1999d = false;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public abstract Parcelable mo1826a0();

    /* JADX INFO: renamed from: b */
    public abstract void mo1827b(String str);

    /* JADX INFO: renamed from: c */
    public abstract boolean mo1828c();

    /* JADX INFO: renamed from: c0 */
    public final void m2029c0(C0785t0 c0785t0) {
        for (int iM2043u = m2043u() - 1; iM2043u >= 0; iM2043u--) {
            if (!RecyclerView.m1843G(m2042t(iM2043u)).shouldIgnore()) {
                View viewM2042t = m2042t(iM2043u);
                m2032f0(iM2043u);
                c0785t0.m2062h(viewM2042t);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo1829d();

    /* JADX INFO: renamed from: d0 */
    public final void m2030d0(C0785t0 c0785t0) {
        ArrayList arrayList = c0785t0.f2030a;
        int size = arrayList.size();
        for (int i10 = size - 1; i10 >= 0; i10--) {
            View view = ((AbstractC0742c1) arrayList.get(i10)).itemView;
            AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
            if (!abstractC0742c1M1843G.shouldIgnore()) {
                abstractC0742c1M1843G.setIsRecyclable(false);
                if (abstractC0742c1M1843G.isTmpDetached()) {
                    this.f1953b.removeDetachedView(view, false);
                }
                AbstractC0765k0 abstractC0765k0 = this.f1953b.f1766d0;
                if (abstractC0765k0 != null) {
                    abstractC0765k0.mo1986d(abstractC0742c1M1843G);
                }
                abstractC0742c1M1843G.setIsRecyclable(true);
                AbstractC0742c1 abstractC0742c1M1843G2 = RecyclerView.m1843G(view);
                abstractC0742c1M1843G2.mScrapContainer = null;
                abstractC0742c1M1843G2.mInChangeScrap = false;
                abstractC0742c1M1843G2.clearReturnedFromScrapFlag();
                c0785t0.m2063i(abstractC0742c1M1843G2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = c0785t0.f2031b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f1953b.invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean mo1791e(C0775o0 c0775o0) {
        return c0775o0 != null;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m2031e0(View view, C0785t0 c0785t0) {
        C0094h c0094h = this.f1952a;
        C0741c0 c0741c0 = (C0741c0) c0094h.f267q;
        int iIndexOfChild = c0741c0.f1844a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((C0740c) c0094h.f268r).m1956f(iIndexOfChild)) {
                c0094h.m148J(view);
            }
            c0741c0.m1966h(iIndexOfChild);
        }
        c0785t0.m2062h(view);
    }

    /* JADX INFO: renamed from: f0 */
    public final void m2032f0(int i10) {
        if (m2042t(i10) != null) {
            C0094h c0094h = this.f1952a;
            int iM166s = c0094h.m166s(i10);
            C0741c0 c0741c0 = (C0741c0) c0094h.f267q;
            View childAt = c0741c0.f1844a.getChildAt(iM166s);
            if (childAt == null) {
                return;
            }
            if (((C0740c) c0094h.f268r).m1956f(iM166s)) {
                c0094h.m148J(childAt);
            }
            c0741c0.m1966h(iM166s);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo1830g(int i10, int i11, C0795y0 c0795y0, C0269k c0269k);

    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX INFO: renamed from: g0 */
    public final boolean m2033g0(RecyclerView recyclerView, View view, Rect rect, boolean z7, boolean z10) {
        int iM2045z = m2045z();
        int iM2025B = m2025B();
        int iM2024A = this.f1964m - m2024A();
        int iM2044y = this.f1965n - m2044y();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i10 = left - iM2045z;
        int iMin = Math.min(0, i10);
        int i11 = top - iM2025B;
        int iMin2 = Math.min(0, i11);
        int i12 = iWidth - iM2024A;
        int iMax = Math.max(0, i12);
        int iMax2 = Math.max(0, iHeight - iM2044y);
        RecyclerView recyclerView2 = this.f1953b;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        if (AbstractC3198c0.m5294d(recyclerView2) != 1) {
            if (iMin == 0) {
                iMin = Math.min(i10, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i12);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i11, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i13 = iArr[0];
        int i14 = iArr[1];
        if (z10) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int iM2045z2 = m2045z();
                int iM2025B2 = m2025B();
                int iM2024A2 = this.f1964m - m2024A();
                int iM2044y2 = this.f1965n - m2044y();
                Rect rect2 = this.f1953b.f1796y;
                m2023x(focusedChild, rect2);
                if (rect2.left - i13 < iM2024A2 && rect2.right - i13 > iM2045z2 && rect2.top - i14 < iM2044y2 && rect2.bottom - i14 > iM2025B2) {
                    if (i13 == 0) {
                    }
                    if (z7) {
                        recyclerView.scrollBy(i13, i14);
                        return true;
                    }
                    recyclerView.m1874a0(i13, i14, false);
                    return true;
                }
            }
        } else if (i13 == 0 || i14 != 0) {
            if (z7) {
                recyclerView.scrollBy(i13, i14);
                return true;
            }
            recyclerView.m1874a0(i13, i14, false);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m2034h0() {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo1832i(C0795y0 c0795y0);

    /* JADX INFO: renamed from: i0 */
    public abstract int mo1792i0(int i10, C0785t0 c0785t0, C0795y0 c0795y0);

    /* JADX INFO: renamed from: j */
    public abstract int mo1793j(C0795y0 c0795y0);

    /* JADX INFO: renamed from: j0 */
    public abstract int mo1794j0(int i10, C0785t0 c0785t0, C0795y0 c0795y0);

    /* JADX INFO: renamed from: k */
    public abstract int mo1795k(C0795y0 c0795y0);

    /* JADX INFO: renamed from: k0 */
    public final void m2035k0(RecyclerView recyclerView) {
        m2036l0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    /* JADX INFO: renamed from: l */
    public abstract int mo1833l(C0795y0 c0795y0);

    /* JADX INFO: renamed from: l0 */
    public final void m2036l0(int i10, int i11) {
        this.f1964m = View.MeasureSpec.getSize(i10);
        int mode = View.MeasureSpec.getMode(i10);
        this.f1962k = mode;
        if (mode == 0 && !RecyclerView.f1721P0) {
            this.f1964m = 0;
        }
        this.f1965n = View.MeasureSpec.getSize(i11);
        int mode2 = View.MeasureSpec.getMode(i11);
        this.f1963l = mode2;
        if (mode2 != 0 || RecyclerView.f1721P0) {
            return;
        }
        this.f1965n = 0;
    }

    /* JADX INFO: renamed from: m */
    public abstract int mo1796m(C0795y0 c0795y0);

    /* JADX INFO: renamed from: m0 */
    public void mo1797m0(Rect rect, int i10, int i11) {
        int iM2024A = m2024A() + m2045z() + rect.width();
        int iM2044y = m2044y() + m2025B() + rect.height();
        RecyclerView recyclerView = this.f1953b;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        this.f1953b.setMeasuredDimension(m2021f(i10, iM2024A, AbstractC3194b0.m5269e(recyclerView)), m2021f(i11, iM2044y, AbstractC3194b0.m5268d(this.f1953b)));
    }

    /* JADX INFO: renamed from: n */
    public abstract int mo1798n(C0795y0 c0795y0);

    /* JADX INFO: renamed from: n0 */
    public final void m2037n0(int i10, int i11) {
        int iM2043u = m2043u();
        if (iM2043u == 0) {
            this.f1953b.m1883l(i10, i11);
            return;
        }
        int i12 = Integer.MIN_VALUE;
        int i13 = Integer.MAX_VALUE;
        int i14 = Integer.MIN_VALUE;
        int i15 = Integer.MAX_VALUE;
        for (int i16 = 0; i16 < iM2043u; i16++) {
            View viewM2042t = m2042t(i16);
            Rect rect = this.f1953b.f1796y;
            m2023x(viewM2042t, rect);
            int i17 = rect.left;
            if (i17 < i15) {
                i15 = i17;
            }
            int i18 = rect.right;
            if (i18 > i12) {
                i12 = i18;
            }
            int i19 = rect.top;
            if (i19 < i13) {
                i13 = i19;
            }
            int i20 = rect.bottom;
            if (i20 > i14) {
                i14 = i20;
            }
        }
        this.f1953b.f1796y.set(i15, i13, i12, i14);
        mo1797m0(this.f1953b.f1796y, i10, i11);
    }

    /* JADX INFO: renamed from: o */
    public final void m2038o(C0785t0 c0785t0) {
        for (int iM2043u = m2043u() - 1; iM2043u >= 0; iM2043u--) {
            View viewM2042t = m2042t(iM2043u);
            AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(viewM2042t);
            if (!abstractC0742c1M1843G.shouldIgnore()) {
                if (!abstractC0742c1M1843G.isInvalid() || abstractC0742c1M1843G.isRemoved() || this.f1953b.f1729B.hasStableIds()) {
                    m2042t(iM2043u);
                    this.f1952a.m154f(iM2043u);
                    c0785t0.m2064j(viewM2042t);
                    this.f1953b.f1790v.m3353P0(abstractC0742c1M1843G);
                } else {
                    m2032f0(iM2043u);
                    c0785t0.m2063i(abstractC0742c1M1843G);
                }
            }
        }
    }

    /* JADX INFO: renamed from: o0 */
    public final void m2039o0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f1953b = null;
            this.f1952a = null;
            this.f1964m = 0;
            this.f1965n = 0;
        } else {
            this.f1953b = recyclerView;
            this.f1952a = recyclerView.f1788u;
            this.f1964m = recyclerView.getWidth();
            this.f1965n = recyclerView.getHeight();
        }
        this.f1962k = 1073741824;
        this.f1963l = 1073741824;
    }

    /* JADX INFO: renamed from: p */
    public View mo1834p(int i10) {
        int iM2043u = m2043u();
        for (int i11 = 0; i11 < iM2043u; i11++) {
            View viewM2042t = m2042t(i11);
            AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(viewM2042t);
            if (abstractC0742c1M1843G != null && abstractC0742c1M1843G.getLayoutPosition() == i10 && !abstractC0742c1M1843G.shouldIgnore() && (this.f1953b.f1789u0.f2071f || !abstractC0742c1M1843G.isRemoved())) {
                return viewM2042t;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m2040p0(View view, int i10, int i11, C0775o0 c0775o0) {
        return (!view.isLayoutRequested() && this.f1958g && m2019H(view.getWidth(), i10, ((ViewGroup.MarginLayoutParams) c0775o0).width) && m2019H(view.getHeight(), i11, ((ViewGroup.MarginLayoutParams) c0775o0).height)) ? false : true;
    }

    /* JADX INFO: renamed from: q */
    public abstract C0775o0 mo1799q();

    /* JADX INFO: renamed from: q0 */
    public boolean mo1835q0() {
        return false;
    }

    /* JADX INFO: renamed from: r */
    public C0775o0 mo1800r(Context context, AttributeSet attributeSet) {
        return new C0775o0(context, attributeSet);
    }

    /* JADX INFO: renamed from: r0 */
    public final boolean m2041r0(View view, int i10, int i11, C0775o0 c0775o0) {
        return (this.f1958g && m2019H(view.getMeasuredWidth(), i10, ((ViewGroup.MarginLayoutParams) c0775o0).width) && m2019H(view.getMeasuredHeight(), i11, ((ViewGroup.MarginLayoutParams) c0775o0).height)) ? false : true;
    }

    /* JADX INFO: renamed from: s */
    public C0775o0 mo1801s(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C0775o0) {
            return new C0775o0((C0775o0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0775o0((ViewGroup.MarginLayoutParams) layoutParams) : new C0775o0(layoutParams);
    }

    /* JADX INFO: renamed from: s0 */
    public abstract boolean mo1802s0();

    /* JADX INFO: renamed from: t */
    public final View m2042t(int i10) {
        C0094h c0094h = this.f1952a;
        if (c0094h != null) {
            return c0094h.m159l(i10);
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public final int m2043u() {
        C0094h c0094h = this.f1952a;
        if (c0094h != null) {
            return c0094h.m160m();
        }
        return 0;
    }

    /* JADX INFO: renamed from: w */
    public int mo1804w(C0785t0 c0785t0, C0795y0 c0795y0) {
        return -1;
    }

    /* JADX INFO: renamed from: y */
    public final int m2044y() {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public final int m2045z() {
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    /* JADX INFO: renamed from: L */
    public void mo1912L() {
    }

    /* JADX INFO: renamed from: T */
    public void mo1777T() {
    }

    /* JADX INFO: renamed from: b0 */
    public void mo1921b0(int i10) {
    }

    /* JADX INFO: renamed from: S */
    public void mo1776S(int i10, int i11) {
    }

    /* JADX INFO: renamed from: U */
    public void mo1778U(int i10, int i11) {
    }

    /* JADX INFO: renamed from: V */
    public void mo1779V(int i10, int i11) {
    }

    /* JADX INFO: renamed from: W */
    public void mo1781W(int i10, int i11) {
    }

    /* JADX INFO: renamed from: h */
    public void mo1831h(int i10, C0269k c0269k) {
    }

    /* JADX INFO: renamed from: R */
    public void mo1774R(C0785t0 c0785t0, C0795y0 c0795y0, View view, C3501i c3501i) {
    }
}
