package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.recyclerview.widget.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0794y extends AbstractC0796z {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2065d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0794y(AbstractC0773n0 abstractC0773n0, int i10) {
        super(abstractC0773n0);
        this.f2065d = i10;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: b */
    public final int mo2075b(View view) {
        int right;
        int i10;
        switch (this.f2065d) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                right = view.getRight() + ((C0775o0) view.getLayoutParams()).f1997b.right;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).rightMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                right = view.getBottom() + ((C0775o0) view.getLayoutParams()).f1997b.bottom;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).bottomMargin;
                break;
        }
        return right + i10;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: c */
    public final int mo2076c(View view) {
        int measuredWidth;
        int i10;
        switch (this.f2065d) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                Rect rect = ((C0775o0) view.getLayoutParams()).f1997b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c0775o0).leftMargin;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).rightMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                Rect rect2 = ((C0775o0) view.getLayoutParams()).f1997b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) c0775o1).topMargin;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).bottomMargin;
                break;
        }
        return measuredWidth + i10;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: d */
    public final int mo2077d(View view) {
        int measuredHeight;
        int i10;
        switch (this.f2065d) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                Rect rect = ((C0775o0) view.getLayoutParams()).f1997b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c0775o0).topMargin;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).bottomMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                Rect rect2 = ((C0775o0) view.getLayoutParams()).f1997b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) c0775o1).leftMargin;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).rightMargin;
                break;
        }
        return measuredHeight + i10;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: e */
    public final int mo2078e(View view) {
        int left;
        int i10;
        switch (this.f2065d) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                left = view.getLeft() - ((C0775o0) view.getLayoutParams()).f1997b.left;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).leftMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                ((AbstractC0773n0) this.f2080b).getClass();
                left = view.getTop() - ((C0775o0) view.getLayoutParams()).f1997b.top;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).topMargin;
                break;
        }
        return left - i10;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: f */
    public final int mo2079f() {
        switch (this.f2065d) {
            case 0:
                return ((AbstractC0773n0) this.f2080b).f1964m;
            default:
                return ((AbstractC0773n0) this.f2080b).f1965n;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: g */
    public final int mo2080g() {
        int i10;
        int iM2024A;
        switch (this.f2065d) {
            case 0:
                AbstractC0773n0 abstractC0773n0 = (AbstractC0773n0) this.f2080b;
                i10 = abstractC0773n0.f1964m;
                iM2024A = abstractC0773n0.m2024A();
                break;
            default:
                AbstractC0773n0 abstractC0773n1 = (AbstractC0773n0) this.f2080b;
                i10 = abstractC0773n1.f1965n;
                iM2024A = abstractC0773n1.m2044y();
                break;
        }
        return i10 - iM2024A;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: h */
    public final int mo2081h() {
        switch (this.f2065d) {
            case 0:
                return ((AbstractC0773n0) this.f2080b).m2024A();
            default:
                return ((AbstractC0773n0) this.f2080b).m2044y();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: i */
    public final int mo2082i() {
        switch (this.f2065d) {
            case 0:
                return ((AbstractC0773n0) this.f2080b).f1962k;
            default:
                return ((AbstractC0773n0) this.f2080b).f1963l;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: j */
    public final int mo2083j() {
        switch (this.f2065d) {
            case 0:
                return ((AbstractC0773n0) this.f2080b).f1963l;
            default:
                return ((AbstractC0773n0) this.f2080b).f1962k;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: k */
    public final int mo2084k() {
        switch (this.f2065d) {
            case 0:
                return ((AbstractC0773n0) this.f2080b).m2045z();
            default:
                return ((AbstractC0773n0) this.f2080b).m2025B();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: l */
    public final int mo2085l() {
        int iM2045z;
        int iM2024A;
        switch (this.f2065d) {
            case 0:
                AbstractC0773n0 abstractC0773n0 = (AbstractC0773n0) this.f2080b;
                iM2045z = abstractC0773n0.f1964m - abstractC0773n0.m2045z();
                iM2024A = abstractC0773n0.m2024A();
                break;
            default:
                AbstractC0773n0 abstractC0773n1 = (AbstractC0773n0) this.f2080b;
                iM2045z = abstractC0773n1.f1965n - abstractC0773n1.m2025B();
                iM2024A = abstractC0773n1.m2044y();
                break;
        }
        return iM2045z - iM2024A;
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: m */
    public final int mo2086m(View view) {
        switch (this.f2065d) {
            case 0:
                AbstractC0773n0 abstractC0773n0 = (AbstractC0773n0) this.f2080b;
                Rect rect = (Rect) this.f2081c;
                abstractC0773n0.m2026F(view, rect);
                return rect.right;
            default:
                AbstractC0773n0 abstractC0773n1 = (AbstractC0773n0) this.f2080b;
                Rect rect2 = (Rect) this.f2081c;
                abstractC0773n1.m2026F(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: n */
    public final int mo2087n(View view) {
        switch (this.f2065d) {
            case 0:
                AbstractC0773n0 abstractC0773n0 = (AbstractC0773n0) this.f2080b;
                Rect rect = (Rect) this.f2081c;
                abstractC0773n0.m2026F(view, rect);
                return rect.left;
            default:
                AbstractC0773n0 abstractC0773n1 = (AbstractC0773n0) this.f2080b;
                Rect rect2 = (Rect) this.f2081c;
                abstractC0773n1.m2026F(view, rect2);
                return rect2.top;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0796z
    /* JADX INFO: renamed from: o */
    public final void mo2088o(int i10) {
        switch (this.f2065d) {
            case 0:
                ((AbstractC0773n0) this.f2080b).mo1908J(i10);
                break;
            default:
                ((AbstractC0773n0) this.f2080b).mo1910K(i10);
                break;
        }
    }
}
