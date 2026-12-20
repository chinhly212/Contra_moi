package p063e2;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.lifecycle.C0349o0;
import androidx.media3.common.util.Log;
import kotlin.jvm.internal.AbstractC4265q;
import p094g2.C3178a;
import p094g2.C3185h;
import p191n6.AbstractC5791q9;
import p191n6.AbstractC5850v8;
import p277tb.AbstractC7887l;
import sb.EnumC7613i;

/* JADX INFO: renamed from: e2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2546s {

    /* JADX INFO: renamed from: a */
    public final boolean f5176a;

    /* JADX INFO: renamed from: b */
    public final boolean f5177b;

    /* JADX INFO: renamed from: c */
    public final Layout f5178c;

    /* JADX INFO: renamed from: d */
    public final int f5179d;

    /* JADX INFO: renamed from: e */
    public final int f5180e;

    /* JADX INFO: renamed from: f */
    public final int f5181f;

    /* JADX INFO: renamed from: g */
    public final float f5182g;

    /* JADX INFO: renamed from: h */
    public final float f5183h;

    /* JADX INFO: renamed from: i */
    public final boolean f5184i;

    /* JADX INFO: renamed from: j */
    public final Paint.FontMetricsInt f5185j;

    /* JADX INFO: renamed from: k */
    public final int f5186k;

    /* JADX INFO: renamed from: l */
    public final C3185h[] f5187l;

    /* JADX INFO: renamed from: m */
    public final Rect f5188m = new Rect();

    /* JADX INFO: renamed from: n */
    public final Object f5189n;

    /* JADX WARN: Code duplicated, block: B:102:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:107:0x0205  */
    /* JADX WARN: Code duplicated, block: B:112:0x023c  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:131:0x01f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0129 A[PHI: r13
      0x0129: PHI (r13v7 int) = (r13v6 int), (r13v9 int) binds: [B:67:0x013b, B:60:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01df  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r30v1, types: [boolean] */
    public C2546s(CharSequence charSequence, float f10, TextPaint textPaint, int i10, TextUtils.TruncateAt truncateAt, int i11, boolean z7, int i12, int i13, int i14, int i15, int i16, int i17, C2535h c2535h) {
        int i18;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutMo4571a;
        char c10;
        long j10;
        boolean z10;
        int i19;
        int i20;
        C3185h[] c3185hArr;
        int length;
        int iMax;
        int iMax2;
        int i21;
        long j11;
        int i22;
        Layout layout;
        int i23;
        Paint.FontMetricsInt fontMetricsInt;
        int iM4581d;
        int i24;
        boolean zM4574a;
        this.f5176a = z7;
        int length2 = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicM4586a = AbstractC2547t.m4586a(i11);
        Layout.Alignment alignment = AbstractC2544q.f5173a;
        Layout.Alignment alignment2 = i10 != 0 ? i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? Layout.Alignment.ALIGN_NORMAL : AbstractC2544q.f5174b : AbstractC2544q.f5173a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z11 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length2, C3178a.class) < length2;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsM4568a = c2535h.m4568a();
            double d10 = f10;
            int iCeil = (int) Math.ceil(d10);
            boolean z12 = true;
            C2537j c2537j = AbstractC2541n.f5157a;
            if (metricsM4568a == null || c2535h.m4569b() > f10 || z11) {
                z12 = true;
                c2537j = c2537j;
                this.f5184i = false;
                i18 = i12;
                textDirectionHeuristic = textDirectionHeuristicM4586a;
                layoutMo4571a = c2537j.mo4571a(new C2543p(charSequence, charSequence.length(), textPaint, iCeil, textDirectionHeuristic, alignment2, i18, truncateAt, (int) Math.ceil(d10), i17, z7, i13, i14, i15, i16));
            } else {
                this.f5184i = true;
                if (iCeil < 0) {
                    throw new IllegalArgumentException("negative width");
                }
                if (iCeil < 0) {
                    throw new IllegalArgumentException("negative ellipsized width");
                }
                layoutMo4571a = Build.VERSION.SDK_INT >= 33 ? AbstractC2528a.m4560a(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsM4568a, z7, true, truncateAt, iCeil) : AbstractC2529b.m4562a(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsM4568a, z7, truncateAt, iCeil);
                i18 = i12;
                textDirectionHeuristic = textDirectionHeuristicM4586a;
            }
            this.f5178c = layoutMo4571a;
            Trace.endSection();
            int iMin = Math.min(layoutMo4571a.getLineCount(), i18);
            this.f5179d = iMin;
            int i25 = iMin - 1;
            this.f5177b = iMin >= i18 && (layoutMo4571a.getEllipsisCount(i25) > 0 || layoutMo4571a.getLineEnd(i25) != charSequence.length());
            long j12 = AbstractC2547t.f5191b;
            if (!z7) {
                if (this.f5184i) {
                    BoringLayout boringLayout = (BoringLayout) layoutMo4571a;
                    i19 = 33;
                    if (Build.VERSION.SDK_INT >= 33) {
                        zM4574a = boringLayout.isFallbackLineSpacingEnabled();
                    } else {
                        zM4574a = false;
                    }
                } else {
                    i19 = 33;
                    StaticLayout staticLayout = (StaticLayout) layoutMo4571a;
                    int i26 = Build.VERSION.SDK_INT;
                    if (i26 >= 33) {
                        zM4574a = AbstractC2540m.m4574a(staticLayout);
                    } else if (i26 >= 28) {
                        zM4574a = z12;
                    } else {
                        zM4574a = false;
                    }
                }
                if (zM4574a) {
                    c10 = ' ';
                    j10 = 4294967295L;
                    z10 = true;
                } else {
                    TextPaint paint = layoutMo4571a.getPaint();
                    CharSequence text = layoutMo4571a.getText();
                    i20 = 0;
                    c10 = ' ';
                    Rect rectM4576a = AbstractC2541n.m4576a(paint, text, layoutMo4571a.getLineStart(0), layoutMo4571a.getLineEnd(0));
                    int lineAscent = layoutMo4571a.getLineAscent(0);
                    j10 = 4294967295L;
                    int i27 = rectM4576a.top;
                    int topPadding = i27 < lineAscent ? lineAscent - i27 : layoutMo4571a.getTopPadding();
                    z10 = true;
                    rectM4576a = iMin != 1 ? AbstractC2541n.m4576a(paint, text, layoutMo4571a.getLineStart(i25), layoutMo4571a.getLineEnd(i25)) : rectM4576a;
                    int lineDescent = layoutMo4571a.getLineDescent(i25);
                    int i28 = rectM4576a.bottom;
                    int bottomPadding = i28 > lineDescent ? i28 - lineDescent : layoutMo4571a.getBottomPadding();
                    if (topPadding != 0 || bottomPadding != 0) {
                        j12 = (((long) topPadding) << 32) | (((long) bottomPadding) & 4294967295L);
                    }
                }
                if (layoutMo4571a.getText() instanceof Spanned) {
                    CharSequence text2 = layoutMo4571a.getText();
                    AbstractC4265q.m6671d(text2, "null cannot be cast to non-null type android.text.Spanned");
                    c3185hArr = (C3185h[]) ((Spanned) text2).getSpans(i20, layoutMo4571a.getText().length(), C3185h.class);
                    if (c3185hArr.length == 0) {
                        c3185hArr = new C3185h[i20];
                    }
                } else {
                    c3185hArr = new C3185h[i20];
                }
                this.f5187l = c3185hArr;
                length = c3185hArr.length;
                iMax = i20;
                iMax2 = iMax;
                for (i21 = iMax2; i21 < length; i21++) {
                    C3185h c3185h = c3185hArr[i21];
                    int i29 = c3185h.f7430y;
                    iMax = i29 < 0 ? Math.max(iMax, Math.abs(i29)) : iMax;
                    i24 = c3185h.f7431z;
                    if (i24 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i24));
                    }
                }
                if (iMax == 0 || iMax2 != 0) {
                    j11 = (((long) iMax) << c10) | (((long) iMax2) & j10);
                } else {
                    j11 = AbstractC2547t.f5191b;
                }
                this.f5180e = Math.max((int) (j12 >> c10), (int) (j11 >> c10));
                this.f5181f = Math.max((int) (j12 & j10), (int) (j11 & j10));
                C3185h[] c3185hArr2 = this.f5187l;
                i22 = this.f5179d - 1;
                layout = this.f5178c;
                if (layout.getLineStart(i22) == layout.getLineEnd(i22) || c3185hArr2.length == 0) {
                    i23 = i20;
                    fontMetricsInt = null;
                } else {
                    SpannableString spannableString = new SpannableString("\u200b");
                    C3185h c3185h2 = (C3185h) AbstractC7887l.m11118v(c3185hArr2);
                    spannableString.setSpan(new C3185h(c3185h2.f7421p, spannableString.length(), (i22 == 0 || !c3185h2.f7424s) ? c3185h2.f7424s : i20, c3185h2.f7424s, c3185h2.f7425t), i20, spannableString.length(), i19);
                    i23 = i20;
                    StaticLayout staticLayoutMo4571a = c2537j.mo4571a(new C2543p(spannableString, spannableString.length(), textPaint, Log.LOG_LEVEL_OFF, textDirectionHeuristic, AbstractC2532e.f5141a, Log.LOG_LEVEL_OFF, null, Log.LOG_LEVEL_OFF, 0, this.f5176a, 0, 0, 0, 0));
                    fontMetricsInt = new Paint.FontMetricsInt();
                    fontMetricsInt.ascent = staticLayoutMo4571a.getLineAscent(i23);
                    fontMetricsInt.descent = staticLayoutMo4571a.getLineDescent(i23);
                    fontMetricsInt.top = staticLayoutMo4571a.getLineTop(i23);
                    fontMetricsInt.bottom = staticLayoutMo4571a.getLineBottom(i23);
                }
                if (fontMetricsInt != null) {
                    iM4581d = fontMetricsInt.bottom - ((int) (m4581d(i25) - m4583f(i25)));
                } else {
                    iM4581d = i23;
                }
                this.f5186k = iM4581d;
                this.f5185j = fontMetricsInt;
                Layout layout2 = this.f5178c;
                this.f5182g = AbstractC5791q9.m8015a(layout2, i25, layout2.getPaint());
                Layout layout3 = this.f5178c;
                this.f5183h = AbstractC5791q9.m8016b(layout3, i25, layout3.getPaint());
                this.f5189n = AbstractC5850v8.m8103a(EnumC7613i.f21792q, new C0349o0(this, 5));
            }
            c10 = ' ';
            j10 = 4294967295L;
            z10 = true;
            i19 = 33;
            i20 = 0;
            if (layoutMo4571a.getText() instanceof Spanned) {
                c3185hArr = new C3185h[i20];
            } else {
                CharSequence text3 = layoutMo4571a.getText();
                AbstractC4265q.m6671d(text3, "null cannot be cast to non-null type android.text.Spanned");
                c3185hArr = (C3185h[]) ((Spanned) text3).getSpans(i20, layoutMo4571a.getText().length(), C3185h.class);
                if (c3185hArr.length == 0) {
                    c3185hArr = new C3185h[i20];
                }
            }
            this.f5187l = c3185hArr;
            length = c3185hArr.length;
            iMax = i20;
            iMax2 = iMax;
            while (i21 < length) {
                C3185h c3185h3 = c3185hArr[i21];
                int i210 = c3185h3.f7430y;
                if (i210 < 0) {
                }
                i24 = c3185h3.f7431z;
                if (i24 < 0) {
                    iMax2 = Math.max(iMax, Math.abs(i24));
                }
            }
            if (iMax == 0) {
                j11 = (((long) iMax) << c10) | (((long) iMax2) & j10);
            } else {
                j11 = (((long) iMax) << c10) | (((long) iMax2) & j10);
            }
            this.f5180e = Math.max((int) (j12 >> c10), (int) (j11 >> c10));
            this.f5181f = Math.max((int) (j12 & j10), (int) (j11 & j10));
            C3185h[] c3185hArr3 = this.f5187l;
            i22 = this.f5179d - 1;
            layout = this.f5178c;
            if (layout.getLineStart(i22) == layout.getLineEnd(i22)) {
                i23 = i20;
                fontMetricsInt = null;
            } else {
                i23 = i20;
                fontMetricsInt = null;
            }
            if (fontMetricsInt != null) {
                iM4581d = fontMetricsInt.bottom - ((int) (m4581d(i25) - m4583f(i25)));
            } else {
                iM4581d = i23;
            }
            this.f5186k = iM4581d;
            this.f5185j = fontMetricsInt;
            Layout layout4 = this.f5178c;
            this.f5182g = AbstractC5791q9.m8015a(layout4, i25, layout4.getPaint());
            Layout layout5 = this.f5178c;
            this.f5183h = AbstractC5791q9.m8016b(layout5, i25, layout5.getPaint());
            this.f5189n = AbstractC5850v8.m8103a(EnumC7613i.f21792q, new C0349o0(this, 5));
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m4578a() {
        boolean z7 = this.f5177b;
        Layout layout = this.f5178c;
        return (z7 ? layout.getLineBottom(this.f5179d - 1) : layout.getHeight()) + this.f5180e + this.f5181f + this.f5186k;
    }

    /* JADX INFO: renamed from: b */
    public final float m4579b(int i10) {
        if (i10 == this.f5179d - 1) {
            return this.f5182g + this.f5183h;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public final float m4580c(int i10) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f5180e + ((i10 != this.f5179d + (-1) || (fontMetricsInt = this.f5185j) == null) ? this.f5178c.getLineBaseline(i10) : m4583f(i10) - fontMetricsInt.ascent);
    }

    /* JADX INFO: renamed from: d */
    public final float m4581d(int i10) {
        Paint.FontMetricsInt fontMetricsInt;
        int i11 = this.f5179d;
        int i12 = i11 - 1;
        Layout layout = this.f5178c;
        if (i10 != i12 || (fontMetricsInt = this.f5185j) == null) {
            return this.f5180e + layout.getLineBottom(i10) + (i10 == i11 + (-1) ? this.f5181f : 0);
        }
        return layout.getLineBottom(i10 - 1) + fontMetricsInt.bottom;
    }

    /* JADX INFO: renamed from: e */
    public final int m4582e(int i10) {
        Layout layout = this.f5178c;
        return layout.getEllipsisStart(i10) == 0 ? layout.getLineEnd(i10) : layout.getText().length();
    }

    /* JADX INFO: renamed from: f */
    public final float m4583f(int i10) {
        return this.f5178c.getLineTop(i10) + (i10 == 0 ? 0 : this.f5180e);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: g */
    public final float m4584g(int i10, boolean z7) {
        return m4579b(this.f5178c.getLineForOffset(i10)) + ((C2534g) this.f5189n.getValue()).m4566b(i10, true, z7);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: h */
    public final float m4585h(int i10, boolean z7) {
        return m4579b(this.f5178c.getLineForOffset(i10)) + ((C2534g) this.f5189n.getValue()).m4566b(i10, false, z7);
    }
}
