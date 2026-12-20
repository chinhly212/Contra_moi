package p094g2;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: g2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3186i extends ReplacementSpan {

    /* JADX INFO: renamed from: p */
    public Paint.FontMetricsInt f7432p;

    /* JADX INFO: renamed from: q */
    public int f7433q;

    /* JADX INFO: renamed from: r */
    public int f7434r;

    /* JADX INFO: renamed from: s */
    public boolean f7435s;

    /* JADX INFO: renamed from: a */
    public final Paint.FontMetricsInt m5256a() {
        Paint.FontMetricsInt fontMetricsInt = this.f7432p;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        AbstractC4265q.m6680m("fontMetrics");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final int m5257b() {
        if (this.f7435s) {
            return this.f7434r;
        }
        throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        this.f7435s = true;
        paint.getTextSize();
        this.f7432p = paint.getFontMetricsInt();
        if (m5256a().descent <= m5256a().ascent) {
            throw new IllegalArgumentException("Invalid fontMetrics: line height can not be negative.");
        }
        this.f7433q = (int) Math.ceil(0.0f);
        this.f7434r = (int) Math.ceil(0.0f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = m5256a().ascent;
            fontMetricsInt.descent = m5256a().descent;
            fontMetricsInt.leading = m5256a().leading;
            if (fontMetricsInt.ascent > (-m5257b())) {
                fontMetricsInt.ascent = -m5257b();
            }
            fontMetricsInt.top = Math.min(m5256a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(m5256a().bottom, fontMetricsInt.descent);
        }
        if (this.f7435s) {
            return this.f7433q;
        }
        throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
    }
}
