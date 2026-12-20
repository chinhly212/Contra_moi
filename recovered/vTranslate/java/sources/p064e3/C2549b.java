package p064e3;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.media3.common.util.AbstractC0416c;
import p079f3.AbstractC2862b;

/* JADX INFO: renamed from: e3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2549b {

    /* JADX INFO: renamed from: a */
    public final TextPaint f5192a;

    /* JADX INFO: renamed from: b */
    public final TextDirectionHeuristic f5193b;

    /* JADX INFO: renamed from: c */
    public final int f5194c;

    /* JADX INFO: renamed from: d */
    public final int f5195d;

    public C2549b(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i10, int i11) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC0416c.m1180k(textPaint).setBreakStrategy(i10).setHyphenationFrequency(i11).setTextDirection(textDirectionHeuristic).build();
        }
        this.f5192a = textPaint;
        this.f5193b = textDirectionHeuristic;
        this.f5194c = i10;
        this.f5195d = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2549b)) {
            return false;
        }
        C2549b c2549b = (C2549b) obj;
        if (this.f5194c != c2549b.f5194c || this.f5195d != c2549b.f5195d) {
            return false;
        }
        TextPaint textPaint = this.f5192a;
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = c2549b.f5192a;
        if (textSize != textPaint2.getTextSize() || textPaint.getTextScaleX() != textPaint2.getTextScaleX() || textPaint.getTextSkewX() != textPaint2.getTextSkewX() || textPaint.getLetterSpacing() != textPaint2.getLetterSpacing() || !TextUtils.equals(textPaint.getFontFeatureSettings(), textPaint2.getFontFeatureSettings()) || textPaint.getFlags() != textPaint2.getFlags() || !textPaint.getTextLocales().equals(textPaint2.getTextLocales())) {
            return false;
        }
        if (textPaint.getTypeface() == null) {
            if (textPaint2.getTypeface() != null) {
                return false;
            }
        } else if (!textPaint.getTypeface().equals(textPaint2.getTypeface())) {
            return false;
        }
        return this.f5193b == c2549b.f5193b;
    }

    public final int hashCode() {
        TextPaint textPaint = this.f5192a;
        return AbstractC2862b.m4936b(Float.valueOf(textPaint.getTextSize()), Float.valueOf(textPaint.getTextScaleX()), Float.valueOf(textPaint.getTextSkewX()), Float.valueOf(textPaint.getLetterSpacing()), Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocales(), textPaint.getTypeface(), Boolean.valueOf(textPaint.isElegantTextHeight()), this.f5193b, Integer.valueOf(this.f5194c), Integer.valueOf(this.f5195d));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        StringBuilder sb3 = new StringBuilder("textSize=");
        TextPaint textPaint = this.f5192a;
        sb3.append(textPaint.getTextSize());
        sb2.append(sb3.toString());
        sb2.append(", textScaleX=" + textPaint.getTextScaleX());
        sb2.append(", textSkewX=" + textPaint.getTextSkewX());
        sb2.append(", letterSpacing=" + textPaint.getLetterSpacing());
        sb2.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
        sb2.append(", textLocale=" + textPaint.getTextLocales());
        sb2.append(", typeface=" + textPaint.getTypeface());
        sb2.append(", variationSettings=" + textPaint.getFontVariationSettings());
        sb2.append(", textDir=" + this.f5193b);
        sb2.append(", breakStrategy=" + this.f5194c);
        sb2.append(", hyphenationFrequency=" + this.f5195d);
        sb2.append("}");
        return sb2.toString();
    }

    public C2549b(PrecomputedText.Params params) {
        this.f5192a = params.getTextPaint();
        this.f5193b = params.getTextDirection();
        this.f5194c = params.getBreakStrategy();
        this.f5195d = params.getHyphenationFrequency();
    }
}
