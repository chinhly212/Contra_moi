package androidx.recyclerview.widget;

import android.view.View;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: androidx.recyclerview.widget.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0786u {

    /* JADX INFO: renamed from: a */
    public AbstractC0796z f2038a;

    /* JADX INFO: renamed from: b */
    public int f2039b;

    /* JADX INFO: renamed from: c */
    public int f2040c;

    /* JADX INFO: renamed from: d */
    public boolean f2041d;

    /* JADX INFO: renamed from: e */
    public boolean f2042e;

    public C0786u() {
        m2071d();
    }

    /* JADX INFO: renamed from: a */
    public final void m2068a() {
        this.f2040c = this.f2041d ? this.f2038a.mo2080g() : this.f2038a.mo2084k();
    }

    /* JADX INFO: renamed from: b */
    public final void m2069b(int i10, View view) {
        if (this.f2041d) {
            int iMo2075b = this.f2038a.mo2075b(view);
            AbstractC0796z abstractC0796z = this.f2038a;
            this.f2040c = (Integer.MIN_VALUE == abstractC0796z.f2079a ? 0 : abstractC0796z.mo2085l() - abstractC0796z.f2079a) + iMo2075b;
        } else {
            this.f2040c = this.f2038a.mo2078e(view);
        }
        this.f2039b = i10;
    }

    /* JADX INFO: renamed from: c */
    public final void m2070c(int i10, View view) {
        AbstractC0796z abstractC0796z = this.f2038a;
        int iMo2085l = Integer.MIN_VALUE == abstractC0796z.f2079a ? 0 : abstractC0796z.mo2085l() - abstractC0796z.f2079a;
        if (iMo2085l >= 0) {
            m2069b(i10, view);
            return;
        }
        this.f2039b = i10;
        if (!this.f2041d) {
            int iMo2078e = this.f2038a.mo2078e(view);
            int iMo2084k = iMo2078e - this.f2038a.mo2084k();
            this.f2040c = iMo2078e;
            if (iMo2084k > 0) {
                int iMo2080g = (this.f2038a.mo2080g() - Math.min(0, (this.f2038a.mo2080g() - iMo2085l) - this.f2038a.mo2075b(view))) - (this.f2038a.mo2076c(view) + iMo2078e);
                if (iMo2080g < 0) {
                    this.f2040c -= Math.min(iMo2084k, -iMo2080g);
                    return;
                }
                return;
            }
            return;
        }
        int iMo2080g2 = (this.f2038a.mo2080g() - iMo2085l) - this.f2038a.mo2075b(view);
        this.f2040c = this.f2038a.mo2080g() - iMo2080g2;
        if (iMo2080g2 > 0) {
            int iMo2076c = this.f2040c - this.f2038a.mo2076c(view);
            int iMo2084k2 = this.f2038a.mo2084k();
            int iMin = iMo2076c - (Math.min(this.f2038a.mo2078e(view) - iMo2084k2, 0) + iMo2084k2);
            if (iMin < 0) {
                this.f2040c = Math.min(iMo2080g2, -iMin) + this.f2040c;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2071d() {
        this.f2039b = -1;
        this.f2040c = Integer.MIN_VALUE;
        this.f2041d = false;
        this.f2042e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.f2039b + ", mCoordinate=" + this.f2040c + ", mLayoutFromEnd=" + this.f2041d + ", mValid=" + this.f2042e + AbstractJsonLexerKt.END_OBJ;
    }
}
