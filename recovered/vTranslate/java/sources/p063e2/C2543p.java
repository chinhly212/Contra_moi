package p063e2;

import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: renamed from: e2.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2543p {

    /* JADX INFO: renamed from: a */
    public final CharSequence f5158a;

    /* JADX INFO: renamed from: b */
    public final int f5159b;

    /* JADX INFO: renamed from: c */
    public final TextPaint f5160c;

    /* JADX INFO: renamed from: d */
    public final int f5161d;

    /* JADX INFO: renamed from: e */
    public final TextDirectionHeuristic f5162e;

    /* JADX INFO: renamed from: f */
    public final Layout.Alignment f5163f;

    /* JADX INFO: renamed from: g */
    public final int f5164g;

    /* JADX INFO: renamed from: h */
    public final TextUtils.TruncateAt f5165h;

    /* JADX INFO: renamed from: i */
    public final int f5166i;

    /* JADX INFO: renamed from: j */
    public final int f5167j;

    /* JADX INFO: renamed from: k */
    public final boolean f5168k;

    /* JADX INFO: renamed from: l */
    public final int f5169l;

    /* JADX INFO: renamed from: m */
    public final int f5170m;

    /* JADX INFO: renamed from: n */
    public final int f5171n;

    /* JADX INFO: renamed from: o */
    public final int f5172o;

    public C2543p(CharSequence charSequence, int i10, TextPaint textPaint, int i11, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i12, TextUtils.TruncateAt truncateAt, int i13, int i14, boolean z7, int i15, int i16, int i17, int i18) {
        this.f5158a = charSequence;
        this.f5159b = i10;
        this.f5160c = textPaint;
        this.f5161d = i11;
        this.f5162e = textDirectionHeuristic;
        this.f5163f = alignment;
        this.f5164g = i12;
        this.f5165h = truncateAt;
        this.f5166i = i13;
        this.f5167j = i14;
        this.f5168k = z7;
        this.f5169l = i15;
        this.f5170m = i16;
        this.f5171n = i17;
        this.f5172o = i18;
        if (i10 < 0) {
            throw new IllegalArgumentException("invalid start value");
        }
        int length = charSequence.length();
        if (i10 < 0 || i10 > length) {
            throw new IllegalArgumentException("invalid end value");
        }
        if (i12 < 0) {
            throw new IllegalArgumentException("invalid maxLines value");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("invalid width value");
        }
        if (i13 < 0) {
            throw new IllegalArgumentException("invalid ellipsizedWidth value");
        }
    }
}
