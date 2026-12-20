package androidx.media3.extractor.text.ttml;

import android.text.TextUtils;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.regex.Pattern;
import p025b7.AbstractC0904b1;
import p025b7.AbstractC0968v;
import p025b7.C0901a2;
import p025b7.C0912d1;
import p025b7.C0917e2;
import p025b7.C0979y1;
import p067e6.AbstractC2562a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class TextEmphasis {
    public static final int MARK_SHAPE_AUTO = -1;
    public static final int POSITION_OUTSIDE = -2;
    public final int markFill;
    public final int markShape;
    public final int position;
    private static final Pattern WHITESPACE_PATTERN = Pattern.compile("\\s+");
    private static final AbstractC0904b1 SINGLE_STYLE_VALUES = AbstractC0904b1.m2242r(new Object[]{TtmlNode.TEXT_EMPHASIS_AUTO, "none"}, 2);
    private static final AbstractC0904b1 MARK_SHAPE_VALUES = AbstractC0904b1.m2242r(new Object[]{TtmlNode.TEXT_EMPHASIS_MARK_DOT, TtmlNode.TEXT_EMPHASIS_MARK_SESAME, TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE}, 3);
    private static final AbstractC0904b1 MARK_FILL_VALUES = AbstractC0904b1.m2242r(new Object[]{TtmlNode.TEXT_EMPHASIS_MARK_FILLED, TtmlNode.TEXT_EMPHASIS_MARK_OPEN}, 2);
    private static final AbstractC0904b1 POSITION_VALUES = AbstractC0904b1.m2242r(new Object[]{TtmlNode.ANNOTATION_POSITION_AFTER, TtmlNode.ANNOTATION_POSITION_BEFORE, TtmlNode.ANNOTATION_POSITION_OUTSIDE}, 3);

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Target({ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface Position {
    }

    private TextEmphasis(int i10, int i11, int i12) {
        this.markShape = i10;
        this.markFill = i11;
        this.position = i12;
    }

    public static TextEmphasis parse(String str) {
        AbstractC0904b1 c0917e2;
        if (str == null) {
            return null;
        }
        String strM4601e = AbstractC2562a.m4601e(str.trim());
        if (strM4601e.isEmpty()) {
            return null;
        }
        String[] strArrSplit = TextUtils.split(strM4601e, WHITESPACE_PATTERN);
        int length = strArrSplit.length;
        if (length == 0) {
            c0917e2 = C0979y1.f2535y;
        } else if (length != 1) {
            c0917e2 = AbstractC0904b1.m2242r((Object[]) strArrSplit.clone(), strArrSplit.length);
        } else {
            c0917e2 = new C0917e2(strArrSplit[0]);
        }
        return parseWords(c0917e2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x010c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x0116  */
    private static TextEmphasis parseWords(AbstractC0904b1 abstractC0904b1) {
        int i10;
        C0901a2 c0901a2M2313k;
        int i11;
        C0901a2 c0901a2M2313k2;
        C0901a2 c0901a2M2313k3;
        C0912d1 c0912d1;
        Object next;
        String str;
        int iHashCode;
        int i12;
        C0912d1 c0912d2;
        Object next2;
        String str2;
        int iHashCode2;
        String str3;
        int iHashCode3;
        C0912d1 c0912d3 = new C0912d1(AbstractC0968v.m2313k(POSITION_VALUES, abstractC0904b1));
        String str4 = (String) (c0912d3.hasNext() ? c0912d3.next() : TtmlNode.ANNOTATION_POSITION_OUTSIDE);
        int iHashCode4 = str4.hashCode();
        int i13 = 1;
        if (iHashCode4 != -1392885889) {
            if (iHashCode4 != -1106037339) {
                if (iHashCode4 == 92734940 && str4.equals(TtmlNode.ANNOTATION_POSITION_AFTER)) {
                    i10 = 2;
                }
            } else if (str4.equals(TtmlNode.ANNOTATION_POSITION_OUTSIDE)) {
                i10 = -2;
            }
            c0901a2M2313k = AbstractC0968v.m2313k(SINGLE_STYLE_VALUES, abstractC0904b1);
            i11 = -1;
            if (!c0901a2M2313k.isEmpty()) {
                str3 = (String) new C0912d1(c0901a2M2313k).next();
                iHashCode3 = str3.hashCode();
                if (iHashCode3 != 3005871) {
                    str3.equals(TtmlNode.TEXT_EMPHASIS_AUTO);
                } else if (iHashCode3 == 3387192 && str3.equals("none")) {
                    i11 = 0;
                }
                return new TextEmphasis(i11, 0, i10);
            }
            c0901a2M2313k2 = AbstractC0968v.m2313k(MARK_FILL_VALUES, abstractC0904b1);
            c0901a2M2313k3 = AbstractC0968v.m2313k(MARK_SHAPE_VALUES, abstractC0904b1);
            if (!c0901a2M2313k2.isEmpty() && c0901a2M2313k3.isEmpty()) {
                return new TextEmphasis(-1, 0, i10);
            }
            c0912d1 = new C0912d1(c0901a2M2313k2);
            if (c0912d1.hasNext()) {
                next = c0912d1.next();
            } else {
                next = TtmlNode.TEXT_EMPHASIS_MARK_FILLED;
            }
            str = (String) next;
            iHashCode = str.hashCode();
            if (iHashCode != -1274499742) {
                if (iHashCode == 3417674 && str.equals(TtmlNode.TEXT_EMPHASIS_MARK_OPEN)) {
                    i12 = 2;
                }
                c0912d2 = new C0912d1(c0901a2M2313k3);
                if (c0912d2.hasNext()) {
                    next2 = c0912d2.next();
                } else {
                    next2 = TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE;
                }
                str2 = (String) next2;
                iHashCode2 = str2.hashCode();
                if (iHashCode2 != -1360216880) {
                    str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE);
                } else if (iHashCode2 != -905816648) {
                    if (iHashCode2 == 99657 && str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_DOT)) {
                        i13 = 2;
                    }
                } else if (str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_SESAME)) {
                    i13 = 3;
                }
                return new TextEmphasis(i13, i12, i10);
            }
            str.equals(TtmlNode.TEXT_EMPHASIS_MARK_FILLED);
            i12 = 1;
            c0912d2 = new C0912d1(c0901a2M2313k3);
            if (c0912d2.hasNext()) {
                next2 = c0912d2.next();
            } else {
                next2 = TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE;
            }
            str2 = (String) next2;
            iHashCode2 = str2.hashCode();
            if (iHashCode2 != -1360216880) {
                str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE);
            } else if (iHashCode2 != -905816648) {
                if (iHashCode2 == 99657) {
                    i13 = 2;
                }
            } else if (str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_SESAME)) {
                i13 = 3;
            }
            return new TextEmphasis(i13, i12, i10);
        }
        str4.equals(TtmlNode.ANNOTATION_POSITION_BEFORE);
        i10 = 1;
        c0901a2M2313k = AbstractC0968v.m2313k(SINGLE_STYLE_VALUES, abstractC0904b1);
        i11 = -1;
        if (!c0901a2M2313k.isEmpty()) {
            str3 = (String) new C0912d1(c0901a2M2313k).next();
            iHashCode3 = str3.hashCode();
            if (iHashCode3 != 3005871) {
                str3.equals(TtmlNode.TEXT_EMPHASIS_AUTO);
            } else if (iHashCode3 == 3387192) {
                i11 = 0;
            }
            return new TextEmphasis(i11, 0, i10);
        }
        c0901a2M2313k2 = AbstractC0968v.m2313k(MARK_FILL_VALUES, abstractC0904b1);
        c0901a2M2313k3 = AbstractC0968v.m2313k(MARK_SHAPE_VALUES, abstractC0904b1);
        if (!c0901a2M2313k2.isEmpty()) {
        }
        c0912d1 = new C0912d1(c0901a2M2313k2);
        if (c0912d1.hasNext()) {
            next = c0912d1.next();
        } else {
            next = TtmlNode.TEXT_EMPHASIS_MARK_FILLED;
        }
        str = (String) next;
        iHashCode = str.hashCode();
        if (iHashCode != -1274499742) {
            if (iHashCode == 3417674) {
                i12 = 2;
            }
            c0912d2 = new C0912d1(c0901a2M2313k3);
            if (c0912d2.hasNext()) {
                next2 = c0912d2.next();
            } else {
                next2 = TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE;
            }
            str2 = (String) next2;
            iHashCode2 = str2.hashCode();
            if (iHashCode2 != -1360216880) {
                str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE);
            } else if (iHashCode2 != -905816648) {
                if (iHashCode2 == 99657) {
                    i13 = 2;
                }
            } else if (str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_SESAME)) {
                i13 = 3;
            }
            return new TextEmphasis(i13, i12, i10);
        }
        str.equals(TtmlNode.TEXT_EMPHASIS_MARK_FILLED);
        i12 = 1;
        c0912d2 = new C0912d1(c0901a2M2313k3);
        if (c0912d2.hasNext()) {
            next2 = c0912d2.next();
        } else {
            next2 = TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE;
        }
        str2 = (String) next2;
        iHashCode2 = str2.hashCode();
        if (iHashCode2 != -1360216880) {
            str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE);
        } else if (iHashCode2 != -905816648) {
            if (iHashCode2 == 99657) {
                i13 = 2;
            }
        } else if (str2.equals(TtmlNode.TEXT_EMPHASIS_MARK_SESAME)) {
            i13 = 3;
        }
        return new TextEmphasis(i13, i12, i10);
    }
}
