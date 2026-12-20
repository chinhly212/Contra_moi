package p094g2;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: renamed from: g2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3178a extends MetricAffectingSpan {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7413p;

    /* JADX INFO: renamed from: q */
    public final float f7414q;

    public /* synthetic */ C3178a(float f10, int i10) {
        this.f7413p = i10;
        this.f7414q = f10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f7413p) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f7414q);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f7414q);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f7413p) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f7414q);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f7414q);
                break;
        }
    }
}
