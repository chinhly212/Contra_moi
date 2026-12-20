package p094g2;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: renamed from: g2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3179b extends MetricAffectingSpan {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7415p;

    /* JADX INFO: renamed from: q */
    public final Object f7416q;

    public /* synthetic */ C3179b(Object obj, int i10) {
        this.f7415p = i10;
        this.f7416q = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f7415p) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f7416q);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f7416q);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f7415p) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.f7416q);
                break;
            default:
                textPaint.setTypeface((Typeface) this.f7416q);
                break;
        }
    }
}
