package p094g2;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: renamed from: g2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3185h implements LineHeightSpan {

    /* JADX INFO: renamed from: p */
    public final float f7421p;

    /* JADX INFO: renamed from: q */
    public final int f7422q;

    /* JADX INFO: renamed from: r */
    public final boolean f7423r;

    /* JADX INFO: renamed from: s */
    public final boolean f7424s;

    /* JADX INFO: renamed from: t */
    public final float f7425t;

    /* JADX INFO: renamed from: u */
    public int f7426u = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    public int f7427v = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: w */
    public int f7428w = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: x */
    public int f7429x = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: y */
    public int f7430y;

    /* JADX INFO: renamed from: z */
    public int f7431z;

    public C3185h(float f10, int i10, boolean z7, boolean z10, float f11) {
        this.f7421p = f10;
        this.f7422q = i10;
        this.f7423r = z7;
        this.f7424s = z10;
        this.f7425t = f11;
        if ((0.0f > f11 || f11 > 1.0f) && f11 != -1.0f) {
            throw new IllegalStateException("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i10, int i11, int i12, int i13, Paint.FontMetricsInt fontMetricsInt) {
        int i14 = fontMetricsInt.descent;
        int i15 = fontMetricsInt.ascent;
        if (i14 - i15 <= 0) {
            return;
        }
        boolean z7 = i10 == 0;
        boolean z10 = i11 == this.f7422q;
        boolean z11 = this.f7424s;
        boolean z12 = this.f7423r;
        if (z7 && z10 && z12 && z11) {
            return;
        }
        if (this.f7426u == Integer.MIN_VALUE) {
            int i16 = i14 - i15;
            int iCeil = (int) Math.ceil(this.f7421p);
            int i17 = iCeil - i16;
            float fAbs = this.f7425t;
            if (fAbs == -1.0f) {
                fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
            }
            int iCeil2 = (int) (i17 <= 0 ? Math.ceil(i17 * fAbs) : Math.ceil((1.0f - fAbs) * i17));
            int i18 = fontMetricsInt.descent;
            int i19 = iCeil2 + i18;
            this.f7428w = i19;
            int i20 = i19 - iCeil;
            this.f7427v = i20;
            if (z12) {
                i20 = fontMetricsInt.ascent;
            }
            this.f7426u = i20;
            if (z11) {
                i19 = i18;
            }
            this.f7429x = i19;
            this.f7430y = fontMetricsInt.ascent - i20;
            this.f7431z = i19 - i18;
        }
        fontMetricsInt.ascent = z7 ? this.f7426u : this.f7427v;
        fontMetricsInt.descent = z10 ? this.f7429x : this.f7428w;
    }
}
