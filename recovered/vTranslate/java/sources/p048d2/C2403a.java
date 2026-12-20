package p048d2;

import android.graphics.Canvas;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.lifecycle.C0349o0;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p063e2.AbstractC2547t;
import p063e2.C2535h;
import p063e2.C2545r;
import p063e2.C2546s;
import p077f1.C2857d;
import p077f1.C2859f;
import p093g1.AbstractC3145e;
import p093g1.AbstractC3167p;
import p093g1.C3149g;
import p093g1.C3156j0;
import p093g1.C3171t;
import p093g1.InterfaceC3169r;
import p094g2.C3180c;
import p094g2.C3186i;
import p120i1.AbstractC3726e;
import p161l2.AbstractC4343b;
import p161l2.C4342a;
import p161l2.C4345d;
import p161l2.C4346e;
import p187n2.C5524b;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5824t6;
import p191n6.AbstractC5850v8;
import p200o2.C6169j;
import p200o2.EnumC6167h;
import p216p2.C6782a;
import p216p2.C6795n;
import p277tb.C7896u;
import sb.EnumC7613i;

/* JADX INFO: renamed from: d2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2403a {

    /* JADX INFO: renamed from: a */
    public final C4345d f4738a;

    /* JADX INFO: renamed from: b */
    public final int f4739b;

    /* JADX INFO: renamed from: c */
    public final long f4740c;

    /* JADX INFO: renamed from: d */
    public final C2546s f4741d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f4742e;

    /* JADX INFO: renamed from: f */
    public final Object f4743f;

    /* JADX INFO: renamed from: g */
    public final Object f4744g;

    /* JADX WARN: Code duplicated, block: B:100:0x012b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    public C2403a(C4345d c4345d, int i10, boolean z7, long j10) {
        int i11;
        int i12;
        TextUtils.TruncateAt truncateAt;
        C5524b[] c5524bArr;
        Object obj;
        C2857d c2857d;
        float fM4584g;
        this.f4738a = c4345d;
        this.f4739b = i10;
        this.f4740c = j10;
        if (C6782a.m9208i(j10) != 0 || C6782a.m9209j(j10) != 0) {
            throw new IllegalArgumentException("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i10 < 1) {
            throw new IllegalArgumentException("maxLines should be greater than 0");
        }
        C2426x c2426x = c4345d.f11515q;
        CharSequence charSequence = c4345d.f11521w;
        CharSequence charSequence2 = charSequence;
        if (z7) {
            charSequence2 = charSequence;
            if (!C6795n.m9225a(c2426x.f4843a.f4809h, AbstractC5824t6.m8056b(0))) {
                charSequence2 = charSequence;
                if (!C6795n.m9225a(c2426x.f4843a.f4809h, C6795n.f19080c)) {
                    int i13 = c2426x.f4844b.f4786a;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    charSequence2 = charSequence;
                    if (i13 != Integer.MIN_VALUE && i13 != 5 && i13 != 4) {
                        int length = charSequence.length();
                        charSequence2 = charSequence;
                        if (length != 0) {
                            Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
                            spannableString.setSpan(new C3180c(), spannableString.length() - 1, spannableString.length() - 1, 33);
                            charSequence2 = spannableString;
                        }
                    }
                }
            }
        }
        this.f4742e = charSequence2;
        C2416n c2416n = c2426x.f4844b;
        C2421s c2421s = c2426x.f4843a;
        int i14 = c2416n.f4786a;
        int i15 = 3;
        int i16 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : 0;
        int i17 = i14 == 4 ? 1 : 0;
        int i18 = c2416n.f4793h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : 0;
        int i19 = c2416n.f4792g;
        int i20 = i19 & 255;
        if (i20 == 1) {
            i11 = 0;
        } else if (i20 == 2) {
            i11 = 1;
        } else if (i20 == 3) {
            i11 = 2;
        } else {
            i11 = 0;
        }
        int i21 = (i19 >> 8) & 255;
        if (i21 == 1) {
            i15 = 0;
        } else if (i21 == 2) {
            i15 = 1;
        } else if (i21 == 3) {
            i15 = 2;
        } else if (i21 != 4) {
            i15 = 0;
        }
        int i22 = (i19 >> 16) & 255;
        int i23 = (i22 != 1 && i22 == 2) ? 1 : 0;
        if (z7) {
            int i24 = i16;
            truncateAt = TextUtils.TruncateAt.END;
            i12 = i24;
        } else {
            i12 = i16;
            truncateAt = null;
        }
        int i25 = i15;
        int i26 = i11;
        C2546s c2546sM4403a = m4403a(i12, i17, truncateAt, i10, i18, i26, i25, i23);
        int i27 = c2546sM4403a.f5179d;
        if (z7) {
            int i28 = i12;
            if (c2546sM4403a.m4578a() <= C6782a.m9206g(j10) || i10 <= 1) {
                this.f4741d = c2546sM4403a;
            } else {
                int iM9206g = C6782a.m9206g(j10);
                for (int i29 = 0; i29 < i27; i29++) {
                    if (c2546sM4403a.m4581d(i29) > iM9206g) {
                        i27 = i29;
                        break;
                    }
                }
                if (i27 >= 0 && i27 != this.f4739b) {
                    c2546sM4403a = m4403a(i28, i17, truncateAt, i27 < 1 ? 1 : i27, i18, i26, i25, i23);
                }
                this.f4741d = c2546sM4403a;
            }
        } else {
            this.f4741d = c2546sM4403a;
        }
        this.f4738a.f11520v.m6713a(c2421s.f4802a.mo8654e(), AbstractC5814s8.m8049a(m4405c(), m4404b()), c2421s.f4802a.mo8652c());
        Layout layout = this.f4741d.f5178c;
        if (layout.getText() instanceof Spanned) {
            CharSequence text = layout.getText();
            AbstractC4265q.m6671d(text, "null cannot be cast to non-null type android.text.Spanned");
            c5524bArr = (C5524b[]) ((Spanned) text).getSpans(0, layout.getText().length(), C5524b.class);
            if (c5524bArr.length == 0) {
                c5524bArr = new C5524b[0];
            }
        } else {
            c5524bArr = new C5524b[0];
        }
        for (C5524b c5524b : c5524bArr) {
            c5524b.f16226r.setValue(new C2859f(AbstractC5814s8.m8049a(m4405c(), m4404b())));
        }
        CharSequence charSequence3 = this.f4742e;
        if (charSequence3 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence3;
            Object[] spans = spanned.getSpans(0, charSequence3.length(), C3186i.class);
            ArrayList arrayList = new ArrayList(spans.length);
            for (Object obj2 : spans) {
                C3186i c3186i = (C3186i) obj2;
                int spanStart = spanned.getSpanStart(c3186i);
                int spanEnd = spanned.getSpanEnd(c3186i);
                int lineForOffset = this.f4741d.f5178c.getLineForOffset(spanStart);
                boolean z10 = lineForOffset >= this.f4739b;
                boolean z11 = this.f4741d.f5178c.getEllipsisCount(lineForOffset) > 0 && spanEnd > this.f4741d.f5178c.getEllipsisStart(lineForOffset);
                boolean z12 = spanEnd > this.f4741d.m4582e(lineForOffset);
                if (z11 || z12 || z10) {
                    c2857d = null;
                } else {
                    int iOrdinal = (this.f4741d.f5178c.isRtlCharAt(spanStart) ? EnumC6167h.f17665q : EnumC6167h.f17664p).ordinal();
                    if (iOrdinal == 0) {
                        fM4584g = this.f4741d.m4584g(spanStart, false);
                    } else {
                        if (iOrdinal != 1) {
                            throw new C0069d();
                        }
                        float fM4584g2 = this.f4741d.m4584g(spanStart, false);
                        if (!c3186i.f7435s) {
                            throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
                        }
                        fM4584g = fM4584g2 - c3186i.f7433q;
                    }
                    if (!c3186i.f7435s) {
                        throw new IllegalStateException("PlaceholderSpan is not laid out yet.");
                    }
                    float f10 = c3186i.f7433q + fM4584g;
                    float fM4580c = this.f4741d.m4580c(lineForOffset) - c3186i.m5257b();
                    c2857d = new C2857d(fM4584g, fM4580c, f10, c3186i.m5257b() + fM4580c);
                }
                arrayList.add(c2857d);
            }
            obj = arrayList;
        } else {
            obj = C7896u.f22527p;
        }
        this.f4743f = obj;
        this.f4744g = AbstractC5850v8.m8103a(EnumC7613i.f21792q, new C0349o0(this, 2));
    }

    /* JADX INFO: renamed from: a */
    public final C2546s m4403a(int i10, int i11, TextUtils.TruncateAt truncateAt, int i12, int i13, int i14, int i15, int i16) {
        C2418p c2418p;
        float fM4405c = m4405c();
        C4345d c4345d = this.f4738a;
        C4346e c4346e = c4345d.f11520v;
        int i17 = c4345d.f11513A;
        C2535h c2535h = c4345d.f11522x;
        C2426x c2426x = c4345d.f11515q;
        C4342a c4342a = AbstractC4343b.f11510a;
        C2420r c2420r = c2426x.f4845c;
        return new C2546s(this.f4742e, fM4405c, c4346e, i10, truncateAt, i17, (c2420r == null || (c2418p = c2420r.f4801b) == null) ? false : c2418p.f4798a, i12, i14, i15, i16, i13, i11, c2535h);
    }

    /* JADX INFO: renamed from: b */
    public final float m4404b() {
        return this.f4741d.m4578a();
    }

    /* JADX INFO: renamed from: c */
    public final float m4405c() {
        return C6782a.m9207h(this.f4740c);
    }

    /* JADX INFO: renamed from: d */
    public final void m4406d(InterfaceC3169r interfaceC3169r) {
        Canvas canvasM5163a = AbstractC3145e.m5163a(interfaceC3169r);
        C2546s c2546s = this.f4741d;
        if (c2546s.f5177b) {
            canvasM5163a.save();
            canvasM5163a.clipRect(0.0f, 0.0f, m4405c(), m4404b());
        }
        int i10 = c2546s.f5180e;
        if (canvasM5163a.getClipBounds(c2546s.f5188m)) {
            if (i10 != 0) {
                canvasM5163a.translate(0.0f, i10);
            }
            C2545r c2545r = AbstractC2547t.f5190a;
            c2545r.f5175a = canvasM5163a;
            c2546s.f5178c.draw(c2545r);
            if (i10 != 0) {
                canvasM5163a.translate(0.0f, (-1) * i10);
            }
        }
        if (c2546s.f5177b) {
            canvasM5163a.restore();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4407e(InterfaceC3169r interfaceC3169r, long j10, C3156j0 c3156j0, C6169j c6169j, AbstractC3726e abstractC3726e) {
        C4346e c4346e = this.f4738a.f11520v;
        C3149g c3149g = c4346e.f11525a;
        int i10 = c3149g.f7337q;
        if (j10 != C3171t.f7399j) {
            c3149g.m5208q(j10);
            c3149g.m5212u(null);
        }
        c4346e.m6715c(c3156j0);
        c4346e.m6716d(c6169j);
        c4346e.m6714b(abstractC3726e);
        c4346e.f11525a.m5207p(3);
        m4406d(interfaceC3169r);
        c4346e.f11525a.m5207p(i10);
    }

    /* JADX INFO: renamed from: f */
    public final void m4408f(InterfaceC3169r interfaceC3169r, AbstractC3167p abstractC3167p, float f10, C3156j0 c3156j0, C6169j c6169j, AbstractC3726e abstractC3726e) {
        C4346e c4346e = this.f4738a.f11520v;
        int i10 = c4346e.f11525a.f7337q;
        c4346e.m6713a(abstractC3167p, AbstractC5814s8.m8049a(m4405c(), m4404b()), f10);
        c4346e.m6715c(c3156j0);
        c4346e.m6716d(c6169j);
        c4346e.m6714b(abstractC3726e);
        c4346e.f11525a.m5207p(3);
        m4406d(interfaceC3169r);
        c4346e.f11525a.m5207p(i10);
    }
}
