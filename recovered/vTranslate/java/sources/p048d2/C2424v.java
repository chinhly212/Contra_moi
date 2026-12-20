package p048d2;

import ae.C0148h;
import android.graphics.RectF;
import android.text.Layout;
import java.text.BreakIterator;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p063e2.C2534g;
import p063e2.C2546s;
import p077f1.C2856c;
import p077f1.C2857d;
import p078f2.C2860a;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5669g7;
import p191n6.AbstractC5693i7;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5886y9;
import p200o2.EnumC6167h;
import p216p2.C6792k;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: d2.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2424v {

    /* JADX INFO: renamed from: a */
    public final C2423u f4833a;

    /* JADX INFO: renamed from: b */
    public final C2411i f4834b;

    /* JADX INFO: renamed from: c */
    public final long f4835c;

    /* JADX INFO: renamed from: d */
    public final float f4836d;

    /* JADX INFO: renamed from: e */
    public final float f4837e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f4838f;

    public C2424v(C2423u c2423u, C2411i c2411i, long j10) {
        this.f4833a = c2423u;
        this.f4834b = c2411i;
        this.f4835c = j10;
        ArrayList arrayList = c2411i.f4773h;
        float fM4580c = 0.0f;
        this.f4836d = arrayList.isEmpty() ? 0.0f : ((C2413k) arrayList.get(0)).f4776a.f4741d.m4580c(0);
        if (!arrayList.isEmpty()) {
            C2413k c2413k = (C2413k) AbstractC7889n.m11138P(arrayList);
            C2546s c2546s = c2413k.f4776a.f4741d;
            fM4580c = c2546s.m4580c(c2546s.f5179d - 1) + c2413k.f4781f;
        }
        this.f4837e = fM4580c;
        this.f4838f = c2411i.f4772g;
    }

    /* JADX INFO: renamed from: a */
    public final EnumC6167h m4431a(int i10) {
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        c2411i.m4420d(i10);
        C2413k c2413k = (C2413k) arrayList.get(i10 == ((C2407e) c2411i.f4766a.f1205q).f4757p.length() ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7794a(i10, arrayList));
        return c2413k.f4776a.f4741d.f5178c.isRtlCharAt(c2413k.m4422a(i10)) ? EnumC6167h.f17665q : EnumC6167h.f17664p;
    }

    /* JADX INFO: renamed from: b */
    public final C2857d m4432b(int i10) {
        float fM4585h;
        float fM4585h2;
        float fM4584g;
        float fM4584g2;
        C2411i c2411i = this.f4834b;
        c2411i.m4419c(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7794a(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int iM4422a = c2413k.m4422a(i10);
        CharSequence charSequence = c2403a.f4742e;
        if (iM4422a < 0 || iM4422a >= charSequence.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(iM4422a, "offset(", ") is out of bounds [0,");
            sbM5797n.append(charSequence.length());
            sbM5797n.append(')');
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        C2546s c2546s = c2403a.f4741d;
        Layout layout = c2546s.f5178c;
        int lineForOffset = layout.getLineForOffset(iM4422a);
        float fM4583f = c2546s.m4583f(lineForOffset);
        float fM4581d = c2546s.m4581d(lineForOffset);
        boolean z7 = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iM4422a);
        if (!z7 || zIsRtlCharAt) {
            if (z7 && zIsRtlCharAt) {
                fM4584g = c2546s.m4585h(iM4422a, false);
                fM4584g2 = c2546s.m4585h(iM4422a + 1, true);
            } else if (zIsRtlCharAt) {
                fM4584g = c2546s.m4584g(iM4422a, false);
                fM4584g2 = c2546s.m4584g(iM4422a + 1, true);
            } else {
                fM4585h = c2546s.m4585h(iM4422a, false);
                fM4585h2 = c2546s.m4585h(iM4422a + 1, true);
            }
            float f10 = fM4584g;
            fM4585h = fM4584g2;
            fM4585h2 = f10;
        } else {
            fM4585h = c2546s.m4584g(iM4422a, false);
            fM4585h2 = c2546s.m4584g(iM4422a + 1, true);
        }
        RectF rectF = new RectF(fM4585h, fM4583f, fM4585h2, fM4581d);
        float f11 = rectF.left;
        float f12 = rectF.top;
        float f13 = rectF.right;
        float f14 = rectF.bottom;
        long jM7965c = AbstractC5766o8.m7965c(0.0f, c2413k.f4781f);
        return new C2857d(C2856c.m4912e(jM7965c) + f11, C2856c.m4913f(jM7965c) + f12, C2856c.m4912e(jM7965c) + f13, C2856c.m4913f(jM7965c) + f14);
    }

    /* JADX INFO: renamed from: c */
    public final C2857d m4433c(int i10) {
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        c2411i.m4420d(i10);
        C2413k c2413k = (C2413k) arrayList.get(i10 == ((C2407e) c2411i.f4766a.f1205q).f4757p.length() ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7794a(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int iM4422a = c2413k.m4422a(i10);
        CharSequence charSequence = c2403a.f4742e;
        C2546s c2546s = c2403a.f4741d;
        if (iM4422a < 0 || iM4422a > charSequence.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(iM4422a, "offset(", ") is out of bounds [0,");
            sbM5797n.append(charSequence.length());
            sbM5797n.append(AbstractJsonLexerKt.END_LIST);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        float fM4584g = c2546s.m4584g(iM4422a, false);
        int lineForOffset = c2546s.f5178c.getLineForOffset(iM4422a);
        float fM4583f = c2546s.m4583f(lineForOffset);
        float fM4581d = c2546s.m4581d(lineForOffset);
        long jM7965c = AbstractC5766o8.m7965c(0.0f, c2413k.f4781f);
        return new C2857d(C2856c.m4912e(jM7965c) + fM4584g, C2856c.m4913f(jM7965c) + fM4583f, C2856c.m4912e(jM7965c) + fM4584g, C2856c.m4913f(jM7965c) + fM4581d);
    }

    /* JADX INFO: renamed from: d */
    public final float m4434d(int i10) {
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        return c2403a.f4741d.m4581d(i10 - c2413k.f4779d) + c2413k.f4781f;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: e */
    public final int m4435e(int i10, boolean z7) {
        int iM4582e;
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int i11 = i10 - c2413k.f4779d;
        C2546s c2546s = c2403a.f4741d;
        if (z7) {
            Layout layout = c2546s.f5178c;
            if (layout.getEllipsisStart(i11) == 0) {
                C2534g c2534g = (C2534g) c2546s.f5189n.getValue();
                Layout layout2 = c2534g.f5145a;
                iM4582e = c2534g.m4567c(layout2.getLineEnd(i11), layout2.getLineStart(i11));
            } else {
                iM4582e = layout.getEllipsisStart(i11) + layout.getLineStart(i11);
            }
        } else {
            iM4582e = c2546s.m4582e(i11);
        }
        return iM4582e + c2413k.f4777b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2424v)) {
            return false;
        }
        C2424v c2424v = (C2424v) obj;
        return AbstractC4265q.m6668a(this.f4833a, c2424v.f4833a) && this.f4834b.equals(c2424v.f4834b) && C6792k.m9221a(this.f4835c, c2424v.f4835c) && this.f4836d == c2424v.f4836d && this.f4837e == c2424v.f4837e && AbstractC4265q.m6668a(this.f4838f, c2424v.f4838f);
    }

    /* JADX INFO: renamed from: f */
    public final int m4436f(int i10) {
        int iM7794a;
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        if (i10 >= ((C2407e) c2411i.f4766a.f1205q).f4757p.length()) {
            iM7794a = AbstractC5886y9.m8157f(arrayList);
        } else {
            iM7794a = i10 < 0 ? 0 : AbstractC5669g7.m7794a(i10, arrayList);
        }
        C2413k c2413k = (C2413k) arrayList.get(iM7794a);
        return c2413k.f4776a.f4741d.f5178c.getLineForOffset(c2413k.m4422a(i10)) + c2413k.f4779d;
    }

    /* JADX INFO: renamed from: g */
    public final int m4437g(float f10) {
        int iM8157f;
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        if (f10 <= 0.0f) {
            iM8157f = 0;
        } else {
            iM8157f = f10 >= c2411i.f4770e ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7796c(arrayList, f10);
        }
        C2413k c2413k = (C2413k) arrayList.get(iM8157f);
        int i10 = c2413k.f4778c - c2413k.f4777b;
        int i11 = c2413k.f4779d;
        if (i10 == 0) {
            return i11;
        }
        C2403a c2403a = c2413k.f4776a;
        float f11 = f10 - c2413k.f4781f;
        C2546s c2546s = c2403a.f4741d;
        return c2546s.f5178c.getLineForVertical(((int) f11) - c2546s.f5180e) + i11;
    }

    /* JADX INFO: renamed from: h */
    public final float m4438h(int i10) {
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int i11 = i10 - c2413k.f4779d;
        C2546s c2546s = c2403a.f4741d;
        return c2546s.f5178c.getLineLeft(i11) + (i11 == c2546s.f5179d + (-1) ? c2546s.f5182g : 0.0f);
    }

    public final int hashCode() {
        return this.f4838f.hashCode() + AbstractC5722l0.m7883b(this.f4837e, AbstractC5722l0.m7883b(this.f4836d, AbstractC5722l0.m7885d((this.f4834b.hashCode() + (this.f4833a.hashCode() * 31)) * 31, this.f4835c, 31), 31), 31);
    }

    /* JADX INFO: renamed from: i */
    public final float m4439i(int i10) {
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int i11 = i10 - c2413k.f4779d;
        C2546s c2546s = c2403a.f4741d;
        return c2546s.f5178c.getLineRight(i11) + (i11 == c2546s.f5179d + (-1) ? c2546s.f5183h : 0.0f);
    }

    /* JADX INFO: renamed from: j */
    public final int m4440j(int i10) {
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        return c2403a.f4741d.f5178c.getLineStart(i10 - c2413k.f4779d) + c2413k.f4777b;
    }

    /* JADX INFO: renamed from: k */
    public final float m4441k(int i10) {
        C2411i c2411i = this.f4834b;
        c2411i.m4421e(i10);
        ArrayList arrayList = c2411i.f4773h;
        C2413k c2413k = (C2413k) arrayList.get(AbstractC5669g7.m7795b(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        return c2403a.f4741d.m4583f(i10 - c2413k.f4779d) + c2413k.f4781f;
    }

    /* JADX INFO: renamed from: l */
    public final int m4442l(long j10) {
        int iM8157f;
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        if (C2856c.m4913f(j10) <= 0.0f) {
            iM8157f = 0;
        } else {
            iM8157f = C2856c.m4913f(j10) >= c2411i.f4770e ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7796c(arrayList, C2856c.m4913f(j10));
        }
        C2413k c2413k = (C2413k) arrayList.get(iM8157f);
        int i10 = c2413k.f4778c;
        int i11 = c2413k.f4777b;
        if (i10 - i11 == 0) {
            return i11;
        }
        C2403a c2403a = c2413k.f4776a;
        long jM7965c = AbstractC5766o8.m7965c(C2856c.m4912e(j10), C2856c.m4913f(j10) - c2413k.f4781f);
        C2546s c2546s = c2403a.f4741d;
        int lineForVertical = c2546s.f5178c.getLineForVertical(((int) C2856c.m4913f(jM7965c)) - c2546s.f5180e);
        return c2546s.f5178c.getOffsetForHorizontal(lineForVertical, (c2546s.m4579b(lineForVertical) * (-1)) + C2856c.m4912e(jM7965c)) + i11;
    }

    /* JADX INFO: renamed from: m */
    public final EnumC6167h m4443m(int i10) {
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        c2411i.m4420d(i10);
        C2413k c2413k = (C2413k) arrayList.get(i10 == ((C2407e) c2411i.f4766a.f1205q).f4757p.length() ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7794a(i10, arrayList));
        C2403a c2403a = c2413k.f4776a;
        int iM4422a = c2413k.m4422a(i10);
        C2546s c2546s = c2403a.f4741d;
        return c2546s.f5178c.getParagraphDirection(c2546s.f5178c.getLineForOffset(iM4422a)) == 1 ? EnumC6167h.f17664p : EnumC6167h.f17665q;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: n */
    public final long m4444n(int i10) {
        int iPreceding;
        int iPreceding2;
        int iFollowing;
        int iFollowing2;
        C2411i c2411i = this.f4834b;
        ArrayList arrayList = c2411i.f4773h;
        c2411i.m4420d(i10);
        C2413k c2413k = (C2413k) arrayList.get(i10 == ((C2407e) c2411i.f4766a.f1205q).f4757p.length() ? AbstractC5886y9.m8157f(arrayList) : AbstractC5669g7.m7794a(i10, arrayList));
        ?? r2 = c2413k.f4776a.f4744g;
        int iM4422a = c2413k.m4422a(i10);
        C0148h c0148h = ((C2860a) r2.getValue()).f6200a;
        c0148h.m293a(iM4422a);
        BreakIterator breakIterator = (BreakIterator) c0148h.f390e;
        if (c0148h.m299o(breakIterator.preceding(iM4422a))) {
            c0148h.m293a(iM4422a);
            iPreceding = iM4422a;
            while (iPreceding != -1 && (!c0148h.m299o(iPreceding) || c0148h.m297m(iPreceding))) {
                c0148h.m293a(iPreceding);
                iPreceding = breakIterator.preceding(iPreceding);
            }
        } else {
            c0148h.m293a(iM4422a);
            if (c0148h.m298n(iM4422a)) {
                if (!breakIterator.isBoundary(iM4422a) || c0148h.m296l(iM4422a)) {
                    iPreceding2 = breakIterator.preceding(iM4422a);
                    iPreceding = iPreceding2;
                } else {
                    iPreceding = iM4422a;
                }
            } else if (c0148h.m296l(iM4422a)) {
                iPreceding2 = breakIterator.preceding(iM4422a);
                iPreceding = iPreceding2;
            } else {
                iPreceding = -1;
            }
        }
        if (iPreceding == -1) {
            iPreceding = iM4422a;
        }
        C0148h c0148h2 = ((C2860a) r2.getValue()).f6200a;
        c0148h2.m293a(iM4422a);
        BreakIterator breakIterator2 = (BreakIterator) c0148h2.f390e;
        if (c0148h2.m297m(breakIterator2.following(iM4422a))) {
            c0148h2.m293a(iM4422a);
            iFollowing = iM4422a;
            while (iFollowing != -1 && (c0148h2.m299o(iFollowing) || !c0148h2.m297m(iFollowing))) {
                c0148h2.m293a(iFollowing);
                iFollowing = breakIterator2.following(iFollowing);
            }
        } else {
            c0148h2.m293a(iM4422a);
            if (c0148h2.m296l(iM4422a)) {
                if (!breakIterator2.isBoundary(iM4422a) || c0148h2.m298n(iM4422a)) {
                    iFollowing2 = breakIterator2.following(iM4422a);
                    iFollowing = iFollowing2;
                } else {
                    iFollowing = iM4422a;
                }
            } else if (c0148h2.m298n(iM4422a)) {
                iFollowing2 = breakIterator2.following(iM4422a);
                iFollowing = iFollowing2;
            } else {
                iFollowing = -1;
            }
        }
        if (iFollowing != -1) {
            iM4422a = iFollowing;
        }
        long jM7830a = AbstractC5693i7.m7830a(iPreceding, iM4422a);
        int i11 = C2425w.f4840c;
        int i12 = c2413k.f4777b;
        return AbstractC5693i7.m7830a(((int) (jM7830a >> 32)) + i12, ((int) (jM7830a & 4294967295L)) + i12);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f4833a + ", multiParagraph=" + this.f4834b + ", size=" + ((Object) C6792k.m9222b(this.f4835c)) + ", firstBaseline=" + this.f4836d + ", lastBaseline=" + this.f4837e + ", placeholderRects=" + this.f4838f + ')';
    }
}
