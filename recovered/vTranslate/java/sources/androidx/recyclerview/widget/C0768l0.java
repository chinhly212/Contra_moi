package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.recyclerview.widget.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0768l0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1939a;

    /* JADX INFO: renamed from: b */
    public final Object f1940b;

    public /* synthetic */ C0768l0(Object obj, int i10) {
        this.f1939a = i10;
        this.f1940b = obj;
    }

    /* JADX INFO: renamed from: a */
    public int m2012a(View view) {
        int right;
        int i10;
        switch (this.f1939a) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                right = view.getRight() + ((C0775o0) view.getLayoutParams()).f1997b.right;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).rightMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                right = view.getBottom() + ((C0775o0) view.getLayoutParams()).f1997b.bottom;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).bottomMargin;
                break;
        }
        return right + i10;
    }

    /* JADX INFO: renamed from: b */
    public int m2013b(View view) {
        int left;
        int i10;
        switch (this.f1939a) {
            case 0:
                C0775o0 c0775o0 = (C0775o0) view.getLayoutParams();
                left = view.getLeft() - ((C0775o0) view.getLayoutParams()).f1997b.left;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o0).leftMargin;
                break;
            default:
                C0775o0 c0775o1 = (C0775o0) view.getLayoutParams();
                left = view.getTop() - ((C0775o0) view.getLayoutParams()).f1997b.top;
                i10 = ((ViewGroup.MarginLayoutParams) c0775o1).topMargin;
                break;
        }
        return left - i10;
    }

    /* JADX INFO: renamed from: c */
    public int m2014c() {
        int i10;
        int iM2024A;
        switch (this.f1939a) {
            case 0:
                AbstractC0773n0 abstractC0773n0 = (AbstractC0773n0) this.f1940b;
                i10 = abstractC0773n0.f1964m;
                iM2024A = abstractC0773n0.m2024A();
                break;
            default:
                AbstractC0773n0 abstractC0773n1 = (AbstractC0773n0) this.f1940b;
                i10 = abstractC0773n1.f1965n;
                iM2024A = abstractC0773n1.m2044y();
                break;
        }
        return i10 - iM2024A;
    }

    /* JADX INFO: renamed from: d */
    public int m2015d() {
        switch (this.f1939a) {
            case 0:
                return ((AbstractC0773n0) this.f1940b).m2045z();
            default:
                return ((AbstractC0773n0) this.f1940b).m2025B();
        }
    }
}
