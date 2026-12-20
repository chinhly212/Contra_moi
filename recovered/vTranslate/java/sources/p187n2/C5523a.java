package p187n2;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3155j;
import p120i1.AbstractC3726e;
import p120i1.C3728g;
import p120i1.C3729h;

/* JADX INFO: renamed from: n2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5523a extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: p */
    public final AbstractC3726e f16223p;

    public C5523a(AbstractC3726e abstractC3726e) {
        this.f16223p = abstractC3726e;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            C3728g c3728g = C3728g.f9123a;
            AbstractC3726e abstractC3726e = this.f16223p;
            if (AbstractC4265q.m6668a(abstractC3726e, c3728g)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (abstractC3726e instanceof C3729h) {
                textPaint.setStyle(Paint.Style.STROKE);
                C3729h c3729h = (C3729h) abstractC3726e;
                textPaint.setStrokeWidth(c3729h.f9124a);
                textPaint.setStrokeMiter(c3729h.f9125b);
                int i10 = c3729h.f9127d;
                if (i10 == 0) {
                    join = Paint.Join.MITER;
                } else if (i10 == 1) {
                    join = Paint.Join.ROUND;
                } else {
                    join = i10 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
                }
                textPaint.setStrokeJoin(join);
                int i11 = c3729h.f9126c;
                if (i11 == 0) {
                    cap = Paint.Cap.BUTT;
                } else if (i11 == 1) {
                    cap = Paint.Cap.ROUND;
                } else {
                    cap = i11 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                }
                textPaint.setStrokeCap(cap);
                C3155j c3155j = c3729h.f9128e;
                textPaint.setPathEffect(c3155j != null ? c3155j.f7362a : null);
            }
        }
    }
}
