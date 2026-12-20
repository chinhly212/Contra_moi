package p063e2;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import p094g2.C3182e;
import p094g2.C3183f;

/* JADX INFO: renamed from: e2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2535h {

    /* JADX INFO: renamed from: a */
    public final CharSequence f5150a;

    /* JADX INFO: renamed from: b */
    public final TextPaint f5151b;

    /* JADX INFO: renamed from: c */
    public final int f5152c;

    /* JADX INFO: renamed from: d */
    public float f5153d = Float.NaN;

    /* JADX INFO: renamed from: e */
    public float f5154e = Float.NaN;

    /* JADX INFO: renamed from: f */
    public BoringLayout.Metrics f5155f;

    /* JADX INFO: renamed from: g */
    public boolean f5156g;

    public C2535h(CharSequence charSequence, TextPaint textPaint, int i10) {
        this.f5150a = charSequence;
        this.f5151b = textPaint;
        this.f5152c = i10;
    }

    /* JADX INFO: renamed from: a */
    public final BoringLayout.Metrics m4568a() {
        if (!this.f5156g) {
            TextDirectionHeuristic textDirectionHeuristicM4586a = AbstractC2547t.m4586a(this.f5152c);
            int i10 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f5150a;
            TextPaint textPaint = this.f5151b;
            this.f5155f = i10 >= 33 ? AbstractC2528a.m4561b(charSequence, textPaint, textDirectionHeuristicM4586a) : AbstractC2529b.m4563b(charSequence, textPaint, textDirectionHeuristicM4586a);
            this.f5156g = true;
        }
        return this.f5155f;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX INFO: renamed from: b */
    public final float m4569b() {
        if (!Float.isNaN(this.f5153d)) {
            return this.f5153d;
        }
        BoringLayout.Metrics metricsM4568a = m4568a();
        Float fValueOf = metricsM4568a != null ? Float.valueOf(metricsM4568a.width) : null;
        TextPaint textPaint = this.f5151b;
        CharSequence charSequence = this.f5150a;
        if (fValueOf == null) {
            fValueOf = Float.valueOf((float) Math.ceil(Layout.getDesiredWidth(charSequence, 0, charSequence.length(), textPaint)));
        }
        if (fValueOf.floatValue() != 0.0f) {
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (spanned.nextSpanTransition(-1, spanned.length(), C3183f.class) != spanned.length() || spanned.nextSpanTransition(-1, spanned.length(), C3182e.class) != spanned.length()) {
                    fValueOf = Float.valueOf(fValueOf.floatValue() + 0.5f);
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fValueOf = Float.valueOf(fValueOf.floatValue() + 0.5f);
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fValueOf = Float.valueOf(fValueOf.floatValue() + 0.5f);
            }
        }
        float fFloatValue = fValueOf.floatValue();
        this.f5153d = fFloatValue;
        return fFloatValue;
    }
}
