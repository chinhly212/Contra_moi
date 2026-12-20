package p094g2;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: renamed from: g2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3187j extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public final int f7436a;

    /* JADX INFO: renamed from: b */
    public final float f7437b;

    /* JADX INFO: renamed from: c */
    public final float f7438c;

    /* JADX INFO: renamed from: d */
    public final float f7439d;

    public C3187j(int i10, float f10, float f11, float f12) {
        this.f7436a = i10;
        this.f7437b = f10;
        this.f7438c = f11;
        this.f7439d = f12;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f7439d, this.f7437b, this.f7438c, this.f7436a);
    }
}
