package wf;

import java.io.IOException;
import java.nio.charset.CharsetEncoder;
import java.util.Arrays;
import java.util.HashMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p265t.AbstractC7688g;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: wf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8780n {

    /* JADX INFO: renamed from: a */
    public static final char[] f25619a = {AbstractJsonLexerKt.COMMA, ';'};

    /* JADX INFO: renamed from: b */
    public static final HashMap f25620b = new HashMap();

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    /* JADX INFO: renamed from: a */
    public static void m12340a(Appendable appendable, EnumC8779m enumC8779m, int i10) throws IOException {
        String str;
        int iBinarySearch = Arrays.binarySearch(enumC8779m.f25617r, i10);
        if (iBinarySearch >= 0) {
            String[] strArr = enumC8779m.f25618s;
            if (iBinarySearch < strArr.length - 1) {
                int i11 = iBinarySearch + 1;
                if (enumC8779m.f25617r[i11] == i10) {
                    str = strArr[i11];
                } else {
                    str = strArr[iBinarySearch];
                }
            } else {
                str = strArr[iBinarySearch];
            }
        } else {
            str = "";
        }
        if ("".equals(str)) {
            appendable.append("&#x").append(Integer.toHexString(i10)).append(';');
        } else {
            appendable.append('&').append(str).append(';');
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f9  */
    /* JADX INFO: renamed from: b */
    public static void m12341b(Appendable appendable, String str, C8772f c8772f, boolean z7, boolean z10, boolean z11, boolean z12) throws IOException {
        String str2;
        char c10;
        EnumC8779m enumC8779m = c8772f.f25590p;
        ThreadLocal threadLocal = c8772f.f25593s;
        CharsetEncoder charsetEncoderNewEncoder = (CharsetEncoder) threadLocal.get();
        if (charsetEncoderNewEncoder == null) {
            charsetEncoderNewEncoder = c8772f.f25591q.newEncoder();
            threadLocal.set(charsetEncoderNewEncoder);
        }
        int i10 = c8772f.f25592r;
        int length = str.length();
        int iCharCount = 0;
        boolean z13 = false;
        boolean zCanEncode = false;
        boolean z14 = false;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            zCanEncode = true;
            if (z10) {
                if (!AbstractC8422b.m11857f(iCodePointAt)) {
                    if (z13) {
                        appendable.append(' ');
                        z13 = false;
                    }
                    z14 = false;
                    if (iCodePointAt < 65536) {
                        c10 = (char) iCodePointAt;
                        if (c10 != '\t') {
                            appendable.append(c10);
                        } else {
                            appendable.append(c10);
                        }
                    } else {
                        str2 = new String(Character.toChars(iCodePointAt));
                        if (charsetEncoderNewEncoder.canEncode(str2)) {
                            appendable.append(str2);
                        } else {
                            m12340a(appendable, enumC8779m, iCodePointAt);
                        }
                    }
                } else if ((!z11 || zCanEncode) && !z14) {
                    if (z12) {
                        z13 = true;
                    } else {
                        appendable.append(' ');
                        z14 = true;
                    }
                }
            } else if (iCodePointAt < 65536) {
                c10 = (char) iCodePointAt;
                if (c10 != '\t' || c10 == '\n' || c10 == '\r') {
                    appendable.append(c10);
                } else if (c10 != '\"') {
                    if (c10 == '&') {
                        appendable.append("&amp;");
                    } else if (c10 != '<') {
                        if (c10 != '>') {
                            if (c10 != 160) {
                                if (c10 < ' ') {
                                    m12340a(appendable, enumC8779m, iCodePointAt);
                                } else {
                                    int iM10896b = AbstractC7688g.m10896b(i10);
                                    if (iM10896b != 0) {
                                        if (iM10896b != 1) {
                                            zCanEncode = charsetEncoderNewEncoder.canEncode(c10);
                                        }
                                    } else if (c10 >= 128) {
                                        zCanEncode = false;
                                    }
                                    if (zCanEncode) {
                                        appendable.append(c10);
                                    } else {
                                        m12340a(appendable, enumC8779m, iCodePointAt);
                                    }
                                }
                            } else if (enumC8779m != EnumC8779m.f25611t) {
                                appendable.append("&nbsp;");
                            } else {
                                appendable.append("&#xa0;");
                            }
                        } else if (z7) {
                            appendable.append(c10);
                        } else {
                            appendable.append("&gt;");
                        }
                    } else if (!z7 || enumC8779m == EnumC8779m.f25611t || c8772f.f25597w == 2) {
                        appendable.append("&lt;");
                    } else {
                        appendable.append(c10);
                    }
                } else if (z7) {
                    appendable.append("&quot;");
                } else {
                    appendable.append(c10);
                }
            } else {
                str2 = new String(Character.toChars(iCodePointAt));
                if (charsetEncoderNewEncoder.canEncode(str2)) {
                    appendable.append(str2);
                } else {
                    m12340a(appendable, enumC8779m, iCodePointAt);
                }
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
    }
}
