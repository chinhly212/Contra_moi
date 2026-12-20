package p335xf;

import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.StringReader;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p103h0.AbstractC3448i;
import p178m6.C5012lg;
import p191n6.C5661g;
import p203o6.AbstractC6314h1;
import p293uf.AbstractC8164b;
import p293uf.C8165c;
import p307vf.AbstractC8422b;
import wf.AbstractC8782p;
import wf.C8768b;
import wf.C8769c;
import wf.C8770d;
import wf.C8771e;
import wf.C8778l;
import wf.C8781o;
import wf.C8786t;

/* JADX INFO: renamed from: xf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8928b extends AbstractC8962h3 {

    /* JADX INFO: renamed from: l */
    public EnumC8929b0 f26159l;

    /* JADX INFO: renamed from: m */
    public EnumC8929b0 f26160m;

    /* JADX INFO: renamed from: n */
    public boolean f26161n;

    /* JADX INFO: renamed from: o */
    public C8778l f26162o;

    /* JADX INFO: renamed from: p */
    public C8781o f26163p;

    /* JADX INFO: renamed from: q */
    public ArrayList f26164q;

    /* JADX INFO: renamed from: r */
    public ArrayList f26165r;

    /* JADX INFO: renamed from: s */
    public ArrayList f26166s;

    /* JADX INFO: renamed from: t */
    public C8977l0 f26167t;

    /* JADX INFO: renamed from: u */
    public boolean f26168u;

    /* JADX INFO: renamed from: v */
    public boolean f26169v;

    /* JADX INFO: renamed from: w */
    public final String[] f26170w = {null};

    /* JADX INFO: renamed from: x */
    public static final String[] f26156x = {"applet", "caption", "html", "marquee", "object", "table", "td", "th"};

    /* JADX INFO: renamed from: y */
    public static final String[] f26157y = {"ol", "ul"};

    /* JADX INFO: renamed from: z */
    public static final String[] f26158z = {"button"};

    /* JADX INFO: renamed from: A */
    public static final String[] f26149A = {"html", "table"};

    /* JADX INFO: renamed from: B */
    public static final String[] f26150B = {"optgroup", "option"};

    /* JADX INFO: renamed from: C */
    public static final String[] f26151C = {"dd", "dt", "li", "optgroup", "option", TtmlNode.TAG_P, "rb", "rp", "rt", "rtc"};

    /* JADX INFO: renamed from: D */
    public static final String[] f26152D = {"caption", "colgroup", "dd", "dt", "li", "optgroup", "option", TtmlNode.TAG_P, "rb", "rp", "rt", "rtc", "tbody", "td", "tfoot", "th", "thead", "tr"};

    /* JADX INFO: renamed from: E */
    public static final String[] f26153E = {"address", "applet", "area", "article", "aside", TtmlNode.RUBY_BASE, "basefont", "bgsound", "blockquote", TtmlNode.TAG_BODY, "br", "button", "caption", TtmlNode.CENTER, "col", "colgroup", "command", "dd", "details", "dir", TtmlNode.TAG_DIV, CmcdConfiguration.KEY_DEADLINE, "dt", "embed", "fieldset", "figcaption", "figure", "footer", "form", "frame", "frameset", "h1", "h2", "h3", "h4", "h5", "h6", TtmlNode.TAG_HEAD, "header", "hgroup", "hr", "html", "iframe", "img", "input", "isindex", "li", "link", "listing", "marquee", "menu", "meta", "nav", "noembed", "noframes", "noscript", "object", "ol", TtmlNode.TAG_P, "param", "plaintext", "pre", "script", "section", "select", TtmlNode.TAG_STYLE, "summary", "table", "tbody", "td", "textarea", "tfoot", "th", "thead", "title", "tr", "ul", "wbr", "xmp"};

    /* JADX INFO: renamed from: F */
    public static final String[] f26154F = {"mi", "mn", "mo", "ms", "mtext"};

    /* JADX INFO: renamed from: G */
    public static final String[] f26155G = {"desc", "foreignObject", "title"};

    /* JADX INFO: renamed from: D */
    public static void m12473D(C8959h0 c8959h0, C8778l c8778l) {
        AbstractC8782p c8771e;
        String str = c8778l.f25607s.f26204q;
        String str2 = c8959h0.f26284q;
        if (c8959h0 instanceof C8954g0) {
            c8771e = new C8769c(str2);
        } else if (str.equals("script") || str.equals(TtmlNode.TAG_STYLE)) {
            c8771e = new C8771e();
            c8771e.f25622s = str2;
        } else {
            c8771e = new C8786t(str2);
        }
        c8778l.m12319B(c8771e);
    }

    /* JADX INFO: renamed from: L */
    public static boolean m12474L(ArrayList arrayList, C8778l c8778l) {
        int size = arrayList.size();
        int i10 = size - 1;
        int i11 = i10 >= 256 ? size - 257 : 0;
        while (i10 >= i11) {
            if (((C8778l) arrayList.get(i10)) == c8778l) {
                return true;
            }
            i10--;
        }
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m12475A(String[] strArr, String[] strArr2, String[] strArr3) {
        int size = this.f26289e.size();
        int i10 = size - 1;
        int i11 = i10 > 100 ? size - 101 : 0;
        while (i10 >= i11) {
            C8778l c8778l = (C8778l) this.f26289e.get(i10);
            if (c8778l.f25607s.f26205r.equals("http://www.w3.org/1999/xhtml")) {
                String str = c8778l.f25607s.f26204q;
                if (!AbstractC8422b.m11855d(str, strArr)) {
                    if (AbstractC8422b.m11855d(str, strArr2) || (strArr3 != null && AbstractC8422b.m11855d(str, strArr3))) {
                        break;
                    }
                } else {
                    return true;
                }
            }
            i10--;
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m12476B(String str) {
        String[] strArr = this.f26170w;
        strArr[0] = str;
        return m12475A(strArr, f26149A, null);
    }

    /* JADX INFO: renamed from: C */
    public final void m12477C(C8959h0 c8959h0) {
        m12473D(c8959h0, m12527a());
    }

    /* JADX INFO: renamed from: E */
    public final void m12478E(C8964i0 c8964i0) {
        String string = c8964i0.f26297r;
        if (string == null) {
            string = c8964i0.f26296q.toString();
        }
        m12527a().m12319B(new C8770d(string));
    }

    /* JADX INFO: renamed from: F */
    public final C8778l m12479F(C8981m0 c8981m0) {
        C8778l c8778lM12502q = m12502q(c8981m0, "http://www.w3.org/1999/xhtml", false);
        C8949f0 c8949f0 = c8778lM12502q.f25607s;
        m12503r(c8778lM12502q);
        if (c8981m0.f26307s) {
            if (!C8949f0.f26202z.containsKey(c8949f0.f26203p)) {
                c8949f0.f26209v = true;
            } else if (!c8949f0.f26208u) {
                C8997q0 c8997q0 = this.f26287c;
                Object[] objArr = {c8949f0.f26204q};
                C8934c0 c8934c0 = c8997q0.f26323b;
                if (c8934c0.m12515d()) {
                    c8934c0.add(new C5012lg(c8997q0.f26322a, "Tag [%s] cannot be self closing; not a void tag", objArr));
                }
            }
            this.f26287c.m12577o(EnumC8957g3.f26262p);
            C8997q0 c8997q1 = this.f26287c;
            C8977l0 c8977l0 = this.f26167t;
            c8977l0.mo12525f();
            c8977l0.m12544o(c8949f0.f26203p);
            c8997q1.m12570h(c8977l0);
        }
        return c8778lM12502q;
    }

    /* JADX INFO: renamed from: G */
    public final C8778l m12480G(C8981m0 c8981m0) {
        C8778l c8778lM12502q = m12502q(c8981m0, "http://www.w3.org/1999/xhtml", false);
        m12503r(c8778lM12502q);
        m12531g();
        return c8778lM12502q;
    }

    /* JADX INFO: renamed from: H */
    public final void m12481H(C8981m0 c8981m0, String str) {
        C8778l c8778lM12502q = m12502q(c8981m0, str, true);
        m12503r(c8778lM12502q);
        if (c8981m0.f26307s) {
            c8778lM12502q.f25607s.f26209v = true;
            m12531g();
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m12482I(C8981m0 c8981m0, boolean z7, boolean z10) {
        C8781o c8781o = (C8781o) m12502q(c8981m0, "http://www.w3.org/1999/xhtml", false);
        if (!z10 || !m12484K("template")) {
            this.f26163p = c8781o;
        }
        m12503r(c8781o);
        if (z7) {
            return;
        }
        m12531g();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    /* JADX INFO: renamed from: J */
    public final void m12483J(C8778l c8778l) {
        C8778l c8778lM12496k;
        boolean z7;
        C8778l c8778lM12508w = m12508w("table");
        if (c8778lM12508w != null) {
            c8778lM12496k = (C8778l) c8778lM12508w.f25624p;
            if (c8778lM12496k != null) {
                z7 = true;
            } else {
                c8778lM12496k = m12496k(c8778lM12508w);
            }
            if (z7) {
                c8778lM12496k.m12319B(c8778l);
                return;
            }
            AbstractC8164b.m11479d(c8778lM12508w);
            AbstractC8164b.m11479d(c8778lM12508w.f25624p);
            if (c8778l.f25624p == c8778lM12508w.f25624p) {
                c8778l.m12355x();
            }
            c8778lM12508w.f25624p.m12349b(c8778lM12508w.f25625q, c8778l);
        }
        c8778lM12496k = (C8778l) this.f26289e.get(0);
        z7 = false;
        if (z7) {
            c8778lM12496k.m12319B(c8778l);
            return;
        }
        AbstractC8164b.m11479d(c8778lM12508w);
        AbstractC8164b.m11479d(c8778lM12508w.f25624p);
        if (c8778l.f25624p == c8778lM12508w.f25624p) {
            c8778l.m12355x();
        }
        c8778lM12508w.f25624p.m12349b(c8778lM12508w.f25625q, c8778l);
    }

    /* JADX INFO: renamed from: K */
    public final boolean m12484K(String str) {
        return m12508w(str) != null;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m12485M(String[] strArr) {
        int size = this.f26289e.size();
        int i10 = size - 1;
        int i11 = i10 > 100 ? size - 101 : 0;
        while (i10 >= i11) {
            if (!AbstractC8422b.m11855d(((C8778l) this.f26289e.get(i10)).f25607s.f26204q, strArr)) {
                return true;
            }
            i10--;
        }
        return false;
    }

    /* JADX INFO: renamed from: N */
    public final void m12486N(String str) {
        for (int size = this.f26289e.size() - 1; size >= 0; size--) {
            C8949f0 c8949f0 = m12531g().f25607s;
            if (c8949f0.f26204q.equals(str) && c8949f0.f26205r.equals("http://www.w3.org/1999/xhtml")) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m12487O() {
        if (this.f26165r.size() > 0) {
            ArrayList arrayList = this.f26165r;
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m12488P(EnumC8929b0 enumC8929b0) {
        this.f26165r.add(enumC8929b0);
    }

    /* JADX INFO: renamed from: Q */
    public final void m12489Q() {
        if (this.f26289e.size() > 256) {
            return;
        }
        boolean z7 = true;
        C8778l c8778l = this.f26164q.size() > 0 ? (C8778l) AbstractC3448i.m5795l(this.f26164q, 1) : null;
        if (c8778l == null || m12474L(this.f26289e, c8778l)) {
            return;
        }
        int size = this.f26164q.size();
        int i10 = size - 12;
        if (i10 < 0) {
            i10 = 0;
        }
        int i11 = size - 1;
        int i12 = i11;
        while (i12 != i10) {
            i12--;
            c8778l = (C8778l) this.f26164q.get(i12);
            if (c8778l == null || m12474L(this.f26289e, c8778l)) {
                z7 = false;
                break;
            }
        }
        while (true) {
            if (!z7) {
                i12++;
                c8778l = (C8778l) this.f26164q.get(i12);
            }
            AbstractC8164b.m11479d(c8778l);
            String str = c8778l.f25607s.f26204q;
            C8939d0 c8939d0 = this.f26292h;
            C8949f0 c8949f0M12521b = (C8949f0) this.f26293i.get(str);
            if (c8949f0M12521b == null || !c8949f0M12521b.f26205r.equals("http://www.w3.org/1999/xhtml")) {
                c8949f0M12521b = C8949f0.m12521b(str, "http://www.w3.org/1999/xhtml", c8939d0);
                this.f26293i.put(str, c8949f0M12521b);
            }
            C8778l c8778l2 = new C8778l(c8949f0M12521b, null, c8778l.mo12331d().clone());
            m12503r(c8778l2);
            this.f26164q.set(i12, c8778l2);
            if (i12 == i11) {
                return;
            } else {
                z7 = false;
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m12490R(C8778l c8778l) {
        for (int size = this.f26164q.size() - 1; size >= 0; size--) {
            if (((C8778l) this.f26164q.get(size)) == c8778l) {
                this.f26164q.remove(size);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m12491S(C8778l c8778l) {
        for (int size = this.f26289e.size() - 1; size >= 0; size--) {
            if (((C8778l) this.f26289e.get(size)) == c8778l) {
                this.f26289e.remove(size);
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0180 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:117:0x0181 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:131:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x014b A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:22:0x004d. Please report as an issue. */
    /* JADX INFO: renamed from: T */
    public final boolean m12492T() {
        int size = this.f26289e.size();
        int i10 = size - 1;
        int i11 = i10 >= 256 ? size - 257 : 0;
        EnumC8929b0 enumC8929b0 = this.f26159l;
        if (this.f26289e.size() == 0) {
            this.f26159l = EnumC8929b0.f26192v;
        }
        boolean z7 = false;
        while (i10 >= i11) {
            C8778l c8778l = (C8778l) this.f26289e.get(i10);
            if (i10 == i11) {
                z7 = true;
            }
            String str = c8778l != null ? c8778l.f25607s.f26204q : "";
            if ("http://www.w3.org/1999/xhtml".equals(c8778l.f25607s.f26205r)) {
                str.getClass();
                switch (str) {
                    case "frameset":
                        this.f26159l = EnumC8929b0.f26179I;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "template":
                        EnumC8929b0 enumC8929b1 = this.f26165r.size() > 0 ? (EnumC8929b0) AbstractC3448i.m5795l(this.f26165r, 1) : null;
                        if (enumC8929b1 == null) {
                            throw new C8165c("Bug: no template insertion mode on stack!");
                        }
                        this.f26159l = enumC8929b1;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "select":
                        this.f26159l = EnumC8929b0.f26175E;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "colgroup":
                        this.f26159l = EnumC8929b0.f26171A;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "td":
                    case "th":
                        if (z7) {
                            if (z7) {
                                this.f26159l = EnumC8929b0.f26192v;
                            }
                            break;
                        } else {
                            this.f26159l = EnumC8929b0.f26174D;
                        }
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "tr":
                        this.f26159l = EnumC8929b0.f26173C;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "body":
                        this.f26159l = EnumC8929b0.f26192v;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "head":
                        if (z7) {
                            if (z7) {
                                this.f26159l = EnumC8929b0.f26192v;
                            }
                            break;
                        } else {
                            this.f26159l = EnumC8929b0.f26189s;
                        }
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "html":
                        this.f26159l = this.f26162o == null ? EnumC8929b0.f26188r : EnumC8929b0.f26191u;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "table":
                        this.f26159l = EnumC8929b0.f26194x;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "tbody":
                    case "tfoot":
                    case "thead":
                        this.f26159l = EnumC8929b0.f26172B;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    case "caption":
                        this.f26159l = EnumC8929b0.f26196z;
                        if (this.f26159l != enumC8929b0) {
                            return true;
                        }
                        return false;
                    default:
                        if (z7) {
                            this.f26159l = EnumC8929b0.f26192v;
                            if (this.f26159l != enumC8929b0) {
                                return true;
                            }
                            return false;
                        }
                        break;
                        break;
                }
            }
            i10--;
        }
        if (this.f26159l != enumC8929b0) {
            return true;
        }
        return false;
    }

    @Override // p335xf.AbstractC8962h3
    /* JADX INFO: renamed from: d */
    public final C8939d0 mo12493d() {
        return C8939d0.f26197c;
    }

    @Override // p335xf.AbstractC8962h3
    /* JADX INFO: renamed from: e */
    public final void mo12494e(StringReader stringReader, String str, C5661g c5661g) {
        super.mo12494e(stringReader, str, c5661g);
        this.f26159l = EnumC8929b0.f26186p;
        this.f26160m = null;
        this.f26161n = false;
        this.f26162o = null;
        this.f26163p = null;
        this.f26164q = new ArrayList();
        this.f26165r = new ArrayList();
        this.f26166s = new ArrayList();
        this.f26167t = new C8977l0(3, this);
        this.f26168u = true;
        this.f26169v = false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    @Override // p335xf.AbstractC8962h3
    /* JADX INFO: renamed from: h */
    public final boolean mo12495h(AbstractC8989o0 abstractC8989o0) {
        boolean zM12550c = true;
        if (!this.f26289e.isEmpty()) {
            C8778l c8778lM12527a = m12527a();
            C8949f0 c8949f0 = c8778lM12527a.f25607s;
            String str = c8949f0.f26205r;
            if (!"http://www.w3.org/1999/xhtml".equals(str)) {
                if ("http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r) && AbstractC8422b.m11855d(c8949f0.f26204q, f26154F)) {
                    if (abstractC8989o0.m12552e()) {
                        C8981m0 c8981m0 = (C8981m0) abstractC8989o0;
                        if ("mglyph".equals(c8981m0.f26306r) || "malignmark".equals(c8981m0.f26306r)) {
                            if (abstractC8989o0.f26315p != 5) {
                                if ("http://www.w3.org/1998/Math/MathML".equals(str)) {
                                    if (!"http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r)) {
                                        if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                        }
                                    } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                    }
                                    zM12550c = abstractC8989o0.m12550c();
                                } else {
                                    if (!"http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r)) {
                                        if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                        }
                                    } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                    }
                                    zM12550c = abstractC8989o0.m12550c();
                                }
                            }
                        }
                    } else if (abstractC8989o0.f26315p != 5) {
                        if ("http://www.w3.org/1998/Math/MathML".equals(str)) {
                            if (!"http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r)) {
                                if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                }
                            } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                            }
                            zM12550c = abstractC8989o0.m12550c();
                        } else {
                            if (!"http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r)) {
                                if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                                }
                            } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                            }
                            zM12550c = abstractC8989o0.m12550c();
                        }
                    }
                } else if ("http://www.w3.org/1998/Math/MathML".equals(str) || !c8778lM12527a.m12351n("annotation-xml") || !abstractC8989o0.m12552e() || !"svg".equals(((C8981m0) abstractC8989o0).f26306r)) {
                    if (!"http://www.w3.org/1998/Math/MathML".equals(c8949f0.f26205r) && c8778lM12527a.m12351n("annotation-xml")) {
                        String strM8794e = AbstractC6314h1.m8794e(c8778lM12527a.mo12347c("encoding"));
                        if (strM8794e.equals("text/html") || strM8794e.equals("application/xhtml+xml")) {
                            if (!abstractC8989o0.m12552e()) {
                            }
                        } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r)) {
                        }
                    } else if (!"http://www.w3.org/2000/svg".equals(c8949f0.f26205r) && AbstractC8422b.m11854c(c8949f0.f26203p, f26155G)) {
                        if (!abstractC8989o0.m12552e() && abstractC8989o0.f26315p != 5) {
                        }
                    }
                    zM12550c = abstractC8989o0.m12550c();
                }
            }
        }
        return (zM12550c ? this.f26159l : EnumC8929b0.f26183M).mo12514c(abstractC8989o0, this);
    }

    /* JADX INFO: renamed from: k */
    public final C8778l m12496k(C8778l c8778l) {
        for (int size = this.f26289e.size() - 1; size >= 0; size--) {
            if (((C8778l) this.f26289e.get(size)) == c8778l) {
                return (C8778l) this.f26289e.get(size - 1);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final void m12497l(C8778l c8778l) {
        int size = this.f26164q.size();
        int i10 = size - 13;
        int i11 = 0;
        if (i10 < 0) {
            i10 = 0;
        }
        for (int i12 = size - 1; i12 >= i10; i12--) {
            C8778l c8778l2 = (C8778l) this.f26164q.get(i12);
            if (c8778l2 == null) {
                return;
            }
            if (c8778l.f25607s.f26204q.equals(c8778l2.f25607s.f26204q) && c8778l.mo12331d().equals(c8778l2.mo12331d())) {
                i11++;
            }
            if (i11 == 3) {
                this.f26164q.remove(i12);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12498m() {
        while (!this.f26164q.isEmpty()) {
            int size = this.f26164q.size();
            if ((size > 0 ? (C8778l) this.f26164q.remove(size - 1) : null) == null) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m12499n(String... strArr) {
        for (int size = this.f26289e.size() - 1; size >= 0; size--) {
            C8778l c8778l = (C8778l) this.f26289e.get(size);
            if ("http://www.w3.org/1999/xhtml".equals(c8778l.f25607s.f26205r) && (AbstractC8422b.m11854c(c8778l.f25607s.f26204q, strArr) || c8778l.m12351n("html"))) {
                return;
            }
            m12531g();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m12500o() {
        m12499n("table", "template");
    }

    /* JADX INFO: renamed from: p */
    public final void m12501p() {
        m12499n("tr", "template");
    }

    /* JADX INFO: renamed from: q */
    public final C8778l m12502q(C8981m0 c8981m0, String str, boolean z7) {
        C8768b c8768b = c8981m0.f26308t;
        if (!z7) {
            this.f26292h.m12516a(c8768b);
        }
        if (c8768b != null && c8768b.f25587p != 0 && c8768b.m12296l(this.f26292h) > 0) {
            Object[] objArr = {c8981m0.f26306r};
            C8934c0 c8934c0 = (C8934c0) this.f26285a.f16504q;
            if (c8934c0.m12515d()) {
                c8934c0.add(new C5012lg(this.f26286b, "Dropped duplicate attribute(s) in tag [%s]", objArr));
            }
        }
        String str2 = c8981m0.f26305q;
        C8939d0 c8939d0 = z7 ? C8939d0.f26198d : this.f26292h;
        C8949f0 c8949f0M12521b = (C8949f0) this.f26293i.get(str2);
        if (c8949f0M12521b == null || !c8949f0M12521b.f26205r.equals(str)) {
            c8949f0M12521b = C8949f0.m12521b(str2, str, c8939d0);
            this.f26293i.put(str2, c8949f0M12521b);
        }
        return c8949f0M12521b.f26204q.equals("form") ? new C8781o(c8949f0M12521b, c8768b) : new C8778l(c8949f0M12521b, null, c8768b);
    }

    /* JADX INFO: renamed from: r */
    public final void m12503r(C8778l c8778l) {
        C8781o c8781o;
        C8949f0 c8949f0 = c8778l.f25607s;
        if (c8949f0.f26211x && (c8781o = this.f26163p) != null) {
            c8781o.f25621y.add(c8778l);
        }
        if (c8778l.m12350k("xmlns") && !c8778l.mo12347c("xmlns").equals(c8949f0.f26205r)) {
            Object[] objArr = {c8778l.mo12347c("xmlns"), c8949f0.f26203p};
            C8934c0 c8934c0 = (C8934c0) this.f26285a.f16504q;
            if (c8934c0.m12515d()) {
                c8934c0.add(new C5012lg(this.f26286b, "Invalid xmlns attribute [%s] on tag [%s]", objArr));
            }
        }
        if (this.f26169v && AbstractC8422b.m11855d(m12527a().f25607s.f26204q, AbstractC8924a0.f26110B)) {
            m12483J(c8778l);
        } else {
            m12527a().m12319B(c8778l);
        }
        this.f26289e.add(c8778l);
    }

    /* JADX INFO: renamed from: s */
    public final void m12504s(EnumC8929b0 enumC8929b0) {
        if (((C8934c0) this.f26285a.f16504q).m12515d()) {
            ((C8934c0) this.f26285a.f16504q).add(new C5012lg(this.f26286b, "Unexpected %s token [%s] when in state [%s]", new Object[]{this.f26291g.getClass().getSimpleName(), this.f26291g, enumC8929b0}));
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m12505t(String str) {
        while (AbstractC8422b.m11855d(m12527a().f25607s.f26204q, f26151C)) {
            if (str != null && m12528b(str)) {
                return;
            } else {
                m12531g();
            }
        }
    }

    public final String toString() {
        return "TreeBuilder{currentToken=" + this.f26291g + ", state=" + this.f26159l + ", currentElement=" + m12527a() + AbstractJsonLexerKt.END_OBJ;
    }

    /* JADX INFO: renamed from: u */
    public final void m12506u(boolean z7) {
        String[] strArr = z7 ? f26152D : f26151C;
        while ("http://www.w3.org/1999/xhtml".equals(m12527a().f25607s.f26205r) && AbstractC8422b.m11855d(m12527a().f25607s.f26204q, strArr)) {
            m12531g();
        }
    }

    /* JADX INFO: renamed from: v */
    public final C8778l m12507v(String str) {
        for (int size = this.f26164q.size() - 1; size >= 0; size--) {
            C8778l c8778l = (C8778l) this.f26164q.get(size);
            if (c8778l == null) {
                return null;
            }
            if (c8778l.m12351n(str)) {
                return c8778l;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final C8778l m12508w(String str) {
        int size = this.f26289e.size();
        int i10 = size - 1;
        int i11 = i10 >= 256 ? size - 257 : 0;
        while (i10 >= i11) {
            C8778l c8778l = (C8778l) this.f26289e.get(i10);
            C8949f0 c8949f0 = c8778l.f25607s;
            if (c8949f0.f26204q.equals(str) && c8949f0.f26205r.equals("http://www.w3.org/1999/xhtml")) {
                return c8778l;
            }
            i10--;
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m12509x(String str) {
        String[] strArr = this.f26170w;
        strArr[0] = str;
        return m12475A(strArr, f26156x, f26158z);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m12510y(String str) {
        String[] strArr = this.f26170w;
        strArr[0] = str;
        return m12475A(strArr, f26156x, null);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m12511z(String str) {
        for (int size = this.f26289e.size() - 1; size >= 0; size--) {
            String str2 = ((C8778l) this.f26289e.get(size)).f25607s.f26204q;
            if (str2.equals(str)) {
                return true;
            }
            if (!AbstractC8422b.m11855d(str2, f26150B)) {
                return false;
            }
        }
        throw new C8165c("Should not be reachable");
    }
}
