package p094g2;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;
import kotlin.jvm.internal.AbstractC4265q;
import p063e2.AbstractC2547t;
import p063e2.C2545r;
import p191n6.AbstractC5791q9;

/* JADX INFO: renamed from: g2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3180c implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i10, int i11, int i12, int i13, int i14, CharSequence charSequence, int i15, int i16, boolean z7, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i15)) != layout.getLineCount() - 1) {
            return;
        }
        C2545r c2545r = AbstractC2547t.f5190a;
        if (layout.getEllipsisCount(lineForOffset) > 0) {
            float fM8016b = AbstractC5791q9.m8016b(layout, lineForOffset, paint) + AbstractC5791q9.m8015a(layout, lineForOffset, paint);
            if (fM8016b == 0.0f) {
                return;
            }
            AbstractC4265q.m6670c(canvas);
            canvas.translate(fM8016b, 0.0f);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z7) {
        return 0;
    }
}
