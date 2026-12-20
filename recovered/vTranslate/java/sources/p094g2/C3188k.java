package p094g2;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: renamed from: g2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3188k extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public final boolean f7440a;

    /* JADX INFO: renamed from: b */
    public final boolean f7441b;

    public C3188k(boolean z7, boolean z10) {
        this.f7440a = z7;
        this.f7441b = z10;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f7440a);
        textPaint.setStrikeThruText(this.f7441b);
    }
}
