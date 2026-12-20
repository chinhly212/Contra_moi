package p335xf;

import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.HashMap;
import java.util.Map;
import java.util.function.Consumer;
import p203o6.AbstractC6314h1;
import p293uf.AbstractC8164b;
import wf.C8776j;

/* JADX INFO: renamed from: xf.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8949f0 implements Cloneable {

    /* JADX INFO: renamed from: z */
    public static final HashMap f26202z = new HashMap();

    /* JADX INFO: renamed from: p */
    public String f26203p;

    /* JADX INFO: renamed from: q */
    public final String f26204q;

    /* JADX INFO: renamed from: r */
    public String f26205r;

    /* JADX INFO: renamed from: s */
    public boolean f26206s = true;

    /* JADX INFO: renamed from: t */
    public boolean f26207t = true;

    /* JADX INFO: renamed from: u */
    public boolean f26208u = false;

    /* JADX INFO: renamed from: v */
    public boolean f26209v = false;

    /* JADX INFO: renamed from: w */
    public boolean f26210w = false;

    /* JADX INFO: renamed from: x */
    public boolean f26211x = false;

    /* JADX INFO: renamed from: y */
    public boolean f26212y = false;

    static {
        String[] strArr = {"html", TtmlNode.TAG_HEAD, TtmlNode.TAG_BODY, "frameset", "script", "noscript", TtmlNode.TAG_STYLE, "meta", "link", "title", "frame", "noframes", "section", "nav", "aside", "hgroup", "header", "footer", TtmlNode.TAG_P, "h1", "h2", "h3", "h4", "h5", "h6", "ul", "ol", "pre", TtmlNode.TAG_DIV, "blockquote", "hr", "address", "figure", "figcaption", "form", "fieldset", "ins", "del", CmcdConfiguration.KEY_DEADLINE, "dt", "dd", "li", "table", "caption", "thead", "tfoot", "tbody", "colgroup", "col", "tr", "th", "td", MimeTypes.BASE_TYPE_VIDEO, MimeTypes.BASE_TYPE_AUDIO, "canvas", "details", "menu", "plaintext", "template", "article", "main", "svg", "math", TtmlNode.CENTER, "template", "dir", "applet", "marquee", "listing"};
        String[] strArr2 = {"object", TtmlNode.RUBY_BASE, "font", TtmlNode.TAG_TT, CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, "b", "u", "big", "small", "em", "strong", "dfn", "code", "samp", "kbd", "var", "cite", "abbr", "time", "acronym", "mark", TtmlNode.ATTR_TTS_RUBY, "rt", "rp", "rtc", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, "img", "br", "wbr", "map", "q", "sub", "sup", "bdo", "iframe", "embed", TtmlNode.TAG_SPAN, "input", "select", "textarea", "label", "button", "optgroup", "option", "legend", "datalist", "keygen", "output", "progress", "meter", "area", "param", FirebaseAnalytics.Param.SOURCE, "track", "summary", "command", "device", "area", "basefont", "bgsound", "menuitem", "param", FirebaseAnalytics.Param.SOURCE, "track", "data", "bdi", CmcdData.Factory.STREAMING_FORMAT_SS, "strike", "nobr", "rb", "text", "mi", "mo", "msup", "mn", "mtext"};
        String[] strArr3 = {"meta", "link", TtmlNode.RUBY_BASE, "frame", "img", "br", "wbr", "embed", "hr", "input", "keygen", "col", "command", "device", "area", "basefont", "bgsound", "menuitem", "param", FirebaseAnalytics.Param.SOURCE, "track"};
        String[] strArr4 = {"title", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, TtmlNode.TAG_P, "h1", "h2", "h3", "h4", "h5", "h6", "pre", "address", "li", "th", "td", "script", TtmlNode.TAG_STYLE, "ins", "del", CmcdData.Factory.STREAMING_FORMAT_SS};
        HashMap map = new HashMap();
        map.put("http://www.w3.org/1998/Math/MathML", new String[]{"math", "mi", "mo", "msup", "mn", "mtext"});
        map.put("http://www.w3.org/2000/svg", new String[]{"svg", "text"});
        final int i10 = 0;
        m12520a(strArr, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i10) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i11 = 1;
        m12520a(strArr2, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i11) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i12 = 2;
        m12520a(strArr3, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i12) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i13 = 3;
        m12520a(strArr4, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i13) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i14 = 4;
        m12520a(new String[]{"pre", "plaintext", "title", "textarea"}, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i14) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i15 = 5;
        m12520a(new String[]{"button", "fieldset", "input", "keygen", "object", "output", "select", "textarea"}, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i15) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        final int i16 = 6;
        m12520a(new String[]{"input", "keygen", "object", "select", "textarea"}, new Consumer() { // from class: xf.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C8949f0 c8949f0 = (C8949f0) obj;
                switch (i16) {
                    case 0:
                        c8949f0.f26206s = true;
                        c8949f0.f26207t = true;
                        break;
                    case 1:
                        c8949f0.f26206s = false;
                        c8949f0.f26207t = false;
                        break;
                    case 2:
                        c8949f0.f26208u = true;
                        break;
                    case 3:
                        c8949f0.f26207t = false;
                        break;
                    case 4:
                        c8949f0.f26210w = true;
                        break;
                    case 5:
                        c8949f0.f26211x = true;
                        break;
                    default:
                        c8949f0.f26212y = true;
                        break;
                }
            }
        });
        for (Map.Entry entry : map.entrySet()) {
            m12520a((String[]) entry.getValue(), new C8776j(entry, 1));
        }
    }

    public C8949f0(String str, String str2) {
        this.f26203p = str;
        this.f26204q = AbstractC6314h1.m8793d(str);
        this.f26205r = str2;
    }

    /* JADX INFO: renamed from: a */
    public static void m12520a(String[] strArr, Consumer consumer) {
        for (String str : strArr) {
            HashMap map = f26202z;
            C8949f0 c8949f0 = (C8949f0) map.get(str);
            if (c8949f0 == null) {
                c8949f0 = new C8949f0(str, "http://www.w3.org/1999/xhtml");
                map.put(c8949f0.f26203p, c8949f0);
            }
            consumer.accept(c8949f0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C8949f0 m12521b(String str, String str2, C8939d0 c8939d0) {
        AbstractC8164b.m11477b(str);
        AbstractC8164b.m11479d(str2);
        HashMap map = f26202z;
        C8949f0 c8949f0 = (C8949f0) map.get(str);
        if (c8949f0 != null && c8949f0.f26205r.equals(str2)) {
            return c8949f0;
        }
        String strM12517b = c8939d0.m12517b(str);
        AbstractC8164b.m11477b(strM12517b);
        String strM8793d = AbstractC6314h1.m8793d(strM12517b);
        C8949f0 c8949f1 = (C8949f0) map.get(strM8793d);
        if (c8949f1 == null || !c8949f1.f26205r.equals(str2)) {
            C8949f0 c8949f2 = new C8949f0(strM12517b, str2);
            c8949f2.f26206s = false;
            return c8949f2;
        }
        if (!c8939d0.f26199a || strM12517b.equals(strM8793d)) {
            return c8949f1;
        }
        try {
            C8949f0 c8949f3 = (C8949f0) super.clone();
            c8949f3.f26203p = strM12517b;
            return c8949f3;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public final Object clone() {
        try {
            return (C8949f0) super.clone();
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8949f0)) {
            return false;
        }
        C8949f0 c8949f0 = (C8949f0) obj;
        return this.f26203p.equals(c8949f0.f26203p) && this.f26208u == c8949f0.f26208u && this.f26207t == c8949f0.f26207t && this.f26206s == c8949f0.f26206s && this.f26210w == c8949f0.f26210w && this.f26209v == c8949f0.f26209v && this.f26211x == c8949f0.f26211x && this.f26212y == c8949f0.f26212y;
    }

    public final int hashCode() {
        return (((((((((((((this.f26203p.hashCode() * 31) + (this.f26206s ? 1 : 0)) * 31) + (this.f26207t ? 1 : 0)) * 31) + (this.f26208u ? 1 : 0)) * 31) + (this.f26209v ? 1 : 0)) * 31) + (this.f26210w ? 1 : 0)) * 31) + (this.f26211x ? 1 : 0)) * 31) + (this.f26212y ? 1 : 0);
    }

    public final String toString() {
        return this.f26203p;
    }
}
