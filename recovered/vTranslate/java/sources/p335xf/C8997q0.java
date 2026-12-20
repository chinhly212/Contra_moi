package p335xf;

import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.Arrays;
import p178m6.C5012lg;
import p293uf.C8165c;
import wf.AbstractC8780n;
import wf.EnumC8779m;

/* JADX INFO: renamed from: xf.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8997q0 {

    /* JADX INFO: renamed from: t */
    public static final char[] f26320t;

    /* JADX INFO: renamed from: u */
    public static final int[] f26321u = {8364, TsExtractor.TS_STREAM_TYPE_AC3, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, 352, 8249, 338, 141, 381, 143, 144, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, 353, 8250, 339, 157, 382, 376};

    /* JADX INFO: renamed from: a */
    public final C8923a f26322a;

    /* JADX INFO: renamed from: b */
    public final C8934c0 f26323b;

    /* JADX INFO: renamed from: i */
    public final C8981m0 f26330i;

    /* JADX INFO: renamed from: j */
    public final C8977l0 f26331j;

    /* JADX INFO: renamed from: k */
    public AbstractC8985n0 f26332k;

    /* JADX INFO: renamed from: o */
    public String f26336o;

    /* JADX INFO: renamed from: p */
    public String f26337p;

    /* JADX INFO: renamed from: c */
    public EnumC8957g3 f26324c = EnumC8957g3.f26262p;

    /* JADX INFO: renamed from: d */
    public AbstractC8989o0 f26325d = null;

    /* JADX INFO: renamed from: e */
    public boolean f26326e = false;

    /* JADX INFO: renamed from: f */
    public String f26327f = null;

    /* JADX INFO: renamed from: g */
    public final StringBuilder f26328g = new StringBuilder(1024);

    /* JADX INFO: renamed from: h */
    public final StringBuilder f26329h = new StringBuilder(1024);

    /* JADX INFO: renamed from: l */
    public final C8959h0 f26333l = new C8959h0(5);

    /* JADX INFO: renamed from: m */
    public final C8969j0 f26334m = new C8969j0();

    /* JADX INFO: renamed from: n */
    public final C8964i0 f26335n = new C8964i0();

    /* JADX INFO: renamed from: q */
    public int f26338q = -1;

    /* JADX INFO: renamed from: r */
    public final int[] f26339r = new int[1];

    /* JADX INFO: renamed from: s */
    public final int[] f26340s = new int[2];

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        f26320t = cArr;
        Arrays.sort(cArr);
    }

    public C8997q0(AbstractC8962h3 abstractC8962h3) {
        C8981m0 c8981m0 = new C8981m0(2, abstractC8962h3);
        this.f26330i = c8981m0;
        this.f26332k = c8981m0;
        this.f26331j = new C8977l0(3, abstractC8962h3);
        this.f26322a = abstractC8962h3.f26286b;
        this.f26323b = (C8934c0) abstractC8962h3.f26285a.f16504q;
    }

    /* JADX INFO: renamed from: a */
    public final void m12563a(String str, Object... objArr) {
        C8934c0 c8934c0 = this.f26323b;
        if (c8934c0.m12515d()) {
            c8934c0.add(new C5012lg(this.f26322a, String.format("Invalid character reference: ".concat(str), objArr)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:126:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:128:0x0200  */
    /* JADX WARN: Code duplicated, block: B:130:0x0205 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0207 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:132:0x0208  */
    /* JADX WARN: Code duplicated, block: B:136:0x0219  */
    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:66:0x010a  */
    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0174  */
    /* JADX WARN: Code duplicated, block: B:91:0x0179  */
    /* JADX WARN: Code duplicated, block: B:94:0x017d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0187  */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    /* JADX INFO: renamed from: b */
    public final int[] m12564b(Character ch, boolean z7) {
        boolean zM12461o;
        int[] iArr;
        int i10;
        int i11;
        String strM12447c;
        boolean zM12463q;
        EnumC8779m enumC8779m;
        int iBinarySearch;
        int i12;
        String str;
        int[] iArr2;
        EnumC8779m enumC8779m2;
        int iBinarySearch2;
        int i13;
        char c10;
        char c11;
        EnumC8779m enumC8779m3;
        int iBinarySearch3;
        int i14;
        char c12;
        char c13;
        boolean zM12462p;
        int i15;
        String strM12447c2;
        char c14;
        int i16;
        int iIntValue;
        int i17;
        char c15;
        C8923a c8923a = this.f26322a;
        if (!c8923a.m12459m() && (ch == null || ch.charValue() != c8923a.m12458l())) {
            c8923a.m12449b();
            if (c8923a.m12459m()) {
                if (c8923a.f26098c - c8923a.f26100e < 1024) {
                    c8923a.f26099d = 0;
                }
                c8923a.m12449b();
                c8923a.f26102g = c8923a.f26100e;
                zM12461o = c8923a.m12461o("#");
                iArr = this.f26339r;
                if (zM12461o) {
                    zM12462p = c8923a.m12462p("X");
                    if (zM12462p) {
                        c8923a.m12449b();
                        int i18 = c8923a.f26100e;
                        while (true) {
                            i17 = c8923a.f26100e;
                            if (i17 >= c8923a.f26098c) {
                                break;
                            }
                            break;
                            c8923a.f26100e = i17 + 1;
                        }
                        strM12447c2 = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i18, i17 - i18);
                    } else {
                        c8923a.m12449b();
                        int i19 = c8923a.f26100e;
                        while (true) {
                            i15 = c8923a.f26100e;
                            if (i15 >= c8923a.f26098c) {
                                break;
                            }
                            break;
                            c8923a.f26100e = i15 + 1;
                        }
                        strM12447c2 = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i19, i15 - i19);
                    }
                    if (strM12447c2.length() == 0) {
                        m12563a("numeric reference with no numerals", new Object[0]);
                        c8923a.m12470x();
                        return null;
                    }
                    c8923a.f26102g = -1;
                    if (!c8923a.m12461o(";")) {
                        m12563a("missing semicolon on [&#%s]", strM12447c2);
                    }
                    if (zM12462p) {
                        i16 = 16;
                    } else {
                        i16 = 10;
                    }
                    iIntValue = Integer.valueOf(strM12447c2, i16).intValue();
                    if (iIntValue != -1) {
                        m12563a("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                        iArr[0] = 65533;
                    } else {
                        m12563a("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                        iArr[0] = 65533;
                    }
                    return iArr;
                }
                c8923a.m12449b();
                int i20 = c8923a.f26100e;
                while (true) {
                    i10 = c8923a.f26100e;
                    if (i10 >= c8923a.f26098c) {
                        break;
                    }
                    break;
                    break;
                    c8923a.f26100e++;
                }
                while (true) {
                    i11 = c8923a.f26100e;
                    if (i11 < c8923a.f26098c) {
                        break;
                    }
                    c8923a.f26100e = i11 + 1;
                }
                strM12447c = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i20, i11 - i20);
                zM12463q = c8923a.m12463q(';');
                char[] cArr = AbstractC8780n.f25619a;
                enumC8779m = EnumC8779m.f25612u;
                iBinarySearch = Arrays.binarySearch(enumC8779m.f25615p, strM12447c);
                if (iBinarySearch >= 0) {
                    i12 = enumC8779m.f25616q[iBinarySearch];
                } else {
                    i12 = -1;
                }
                if (i12 == -1) {
                    enumC8779m3 = EnumC8779m.f25613v;
                    iBinarySearch3 = Arrays.binarySearch(enumC8779m3.f25615p, strM12447c);
                    if (iBinarySearch3 >= 0) {
                        i14 = enumC8779m3.f25616q[iBinarySearch3];
                    } else {
                        i14 = -1;
                    }
                    if (i14 != -1) {
                    }
                    c8923a.m12470x();
                    if (zM12463q) {
                        m12563a("invalid named reference [%s]", strM12447c);
                    }
                }
                if (!z7) {
                }
                c8923a.f26102g = -1;
                if (!c8923a.m12461o(";")) {
                    m12563a("missing semicolon on [&%s]", strM12447c);
                }
                str = (String) AbstractC8780n.f25620b.get(strM12447c);
                iArr2 = this.f26340s;
                if (str != null) {
                    iArr2[0] = str.codePointAt(0);
                    iArr2[1] = str.codePointAt(1);
                    c10 = 2;
                } else {
                    enumC8779m2 = EnumC8779m.f25613v;
                    iBinarySearch2 = Arrays.binarySearch(enumC8779m2.f25615p, strM12447c);
                    if (iBinarySearch2 >= 0) {
                        i13 = enumC8779m2.f25616q[iBinarySearch2];
                    } else {
                        i13 = -1;
                    }
                    if (i13 != -1) {
                        iArr2[0] = i13;
                        c10 = 1;
                    } else {
                        c10 = 0;
                    }
                }
                if (c10 == 1) {
                    iArr[0] = iArr2[0];
                    return iArr;
                }
                if (c10 == 2) {
                    return iArr2;
                }
                throw new C8165c("Unexpected characters returned for ".concat(strM12447c));
            }
            if (Arrays.binarySearch(f26320t, c8923a.f26096a[c8923a.f26100e]) < 0) {
                if (c8923a.f26098c - c8923a.f26100e < 1024) {
                    c8923a.f26099d = 0;
                }
                c8923a.m12449b();
                c8923a.f26102g = c8923a.f26100e;
                zM12461o = c8923a.m12461o("#");
                iArr = this.f26339r;
                if (zM12461o) {
                    zM12462p = c8923a.m12462p("X");
                    if (zM12462p) {
                        c8923a.m12449b();
                        int i110 = c8923a.f26100e;
                        while (true) {
                            i17 = c8923a.f26100e;
                            if (i17 >= c8923a.f26098c || (((c15 = c8923a.f26096a[i17]) < '0' || c15 > '9') && ((c15 < 'A' || c15 > 'F') && (c15 < 'a' || c15 > 'f')))) {
                                break;
                            }
                            c8923a.f26100e = i17 + 1;
                        }
                        strM12447c2 = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i110, i17 - i110);
                    } else {
                        c8923a.m12449b();
                        int i111 = c8923a.f26100e;
                        while (true) {
                            i15 = c8923a.f26100e;
                            if (i15 >= c8923a.f26098c || (c14 = c8923a.f26096a[i15]) < '0' || c14 > '9') {
                                break;
                            }
                            c8923a.f26100e = i15 + 1;
                        }
                        strM12447c2 = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i111, i15 - i111);
                    }
                    if (strM12447c2.length() == 0) {
                        m12563a("numeric reference with no numerals", new Object[0]);
                        c8923a.m12470x();
                        return null;
                    }
                    c8923a.f26102g = -1;
                    if (!c8923a.m12461o(";")) {
                        m12563a("missing semicolon on [&#%s]", strM12447c2);
                    }
                    if (zM12462p) {
                        i16 = 16;
                    } else {
                        i16 = 10;
                    }
                    try {
                        iIntValue = Integer.valueOf(strM12447c2, i16).intValue();
                    } catch (NumberFormatException unused) {
                        iIntValue = -1;
                    }
                    if (iIntValue != -1 || iIntValue > 1114111) {
                        m12563a("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                        iArr[0] = 65533;
                    } else {
                        if (iIntValue >= 128 && iIntValue < 160) {
                            m12563a("character [%s] is not a valid unicode code point", Integer.valueOf(iIntValue));
                            iIntValue = f26321u[iIntValue - 128];
                        }
                        iArr[0] = iIntValue;
                    }
                    return iArr;
                }
                c8923a.m12449b();
                int i21 = c8923a.f26100e;
                while (true) {
                    i10 = c8923a.f26100e;
                    if (i10 >= c8923a.f26098c || (((c13 = c8923a.f26096a[i10]) < 'A' || c13 > 'Z') && ((c13 < 'a' || c13 > 'z') && !Character.isLetter(c13)))) {
                        break;
                    }
                    c8923a.f26100e++;
                }
                while (true) {
                    i11 = c8923a.f26100e;
                    if (i11 < c8923a.f26098c || (c12 = c8923a.f26096a[i11]) < '0' || c12 > '9') {
                        break;
                    }
                    c8923a.f26100e = i11 + 1;
                }
                strM12447c = C8923a.m12447c(c8923a.f26096a, c8923a.f26103h, i21, i11 - i21);
                zM12463q = c8923a.m12463q(';');
                char[] cArr2 = AbstractC8780n.f25619a;
                enumC8779m = EnumC8779m.f25612u;
                iBinarySearch = Arrays.binarySearch(enumC8779m.f25615p, strM12447c);
                if (iBinarySearch >= 0) {
                    i12 = enumC8779m.f25616q[iBinarySearch];
                } else {
                    i12 = -1;
                }
                if (i12 == -1) {
                    enumC8779m3 = EnumC8779m.f25613v;
                    iBinarySearch3 = Arrays.binarySearch(enumC8779m3.f25615p, strM12447c);
                    if (iBinarySearch3 >= 0) {
                        i14 = enumC8779m3.f25616q[iBinarySearch3];
                    } else {
                        i14 = -1;
                    }
                    if (i14 != -1 || !zM12463q) {
                        c8923a.m12470x();
                        if (zM12463q) {
                            m12563a("invalid named reference [%s]", strM12447c);
                        }
                    }
                }
                if (!z7 && (c8923a.m12466t() || ((!c8923a.m12459m() && (c11 = c8923a.f26096a[c8923a.f26100e]) >= '0' && c11 <= '9') || c8923a.m12464r('=', '-', '_')))) {
                    c8923a.m12470x();
                    return null;
                }
                c8923a.f26102g = -1;
                if (!c8923a.m12461o(";")) {
                    m12563a("missing semicolon on [&%s]", strM12447c);
                }
                str = (String) AbstractC8780n.f25620b.get(strM12447c);
                iArr2 = this.f26340s;
                if (str != null) {
                    iArr2[0] = str.codePointAt(0);
                    iArr2[1] = str.codePointAt(1);
                    c10 = 2;
                } else {
                    enumC8779m2 = EnumC8779m.f25613v;
                    iBinarySearch2 = Arrays.binarySearch(enumC8779m2.f25615p, strM12447c);
                    if (iBinarySearch2 >= 0) {
                        i13 = enumC8779m2.f25616q[iBinarySearch2];
                    } else {
                        i13 = -1;
                    }
                    if (i13 != -1) {
                        iArr2[0] = i13;
                        c10 = 1;
                    } else {
                        c10 = 0;
                    }
                }
                if (c10 == 1) {
                    iArr[0] = iArr2[0];
                    return iArr;
                }
                if (c10 == 2) {
                    return iArr2;
                }
                throw new C8165c("Unexpected characters returned for ".concat(strM12447c));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC8985n0 m12565c(boolean z7) {
        AbstractC8985n0 abstractC8985n0;
        if (z7) {
            abstractC8985n0 = this.f26330i;
            abstractC8985n0.mo12525f();
        } else {
            abstractC8985n0 = this.f26331j;
            abstractC8985n0.mo12525f();
        }
        this.f26332k = abstractC8985n0;
        return abstractC8985n0;
    }

    /* JADX INFO: renamed from: d */
    public final void m12566d() {
        AbstractC8989o0.m12547g(this.f26329h);
    }

    /* JADX INFO: renamed from: e */
    public final void m12567e(char c10) {
        if (this.f26327f == null) {
            this.f26327f = String.valueOf(c10);
        } else {
            StringBuilder sb2 = this.f26328g;
            if (sb2.length() == 0) {
                sb2.append(this.f26327f);
            }
            sb2.append(c10);
        }
        this.f26333l.getClass();
        this.f26322a.getClass();
    }

    /* JADX INFO: renamed from: f */
    public final void m12568f(String str) {
        if (this.f26327f == null) {
            this.f26327f = str;
        } else {
            StringBuilder sb2 = this.f26328g;
            if (sb2.length() == 0) {
                sb2.append(this.f26327f);
            }
            sb2.append(str);
        }
        this.f26333l.getClass();
        this.f26322a.getClass();
    }

    /* JADX INFO: renamed from: g */
    public final void m12569g(StringBuilder sb2) {
        if (this.f26327f == null) {
            this.f26327f = sb2.toString();
        } else {
            StringBuilder sb3 = this.f26328g;
            if (sb3.length() == 0) {
                sb3.append(this.f26327f);
            }
            sb3.append((CharSequence) sb2);
        }
        this.f26333l.getClass();
        this.f26322a.getClass();
    }

    /* JADX INFO: renamed from: h */
    public final void m12570h(AbstractC8989o0 abstractC8989o0) {
        if (this.f26326e) {
            throw new C8165c("Must be false");
        }
        this.f26325d = abstractC8989o0;
        this.f26326e = true;
        abstractC8989o0.getClass();
        C8923a c8923a = this.f26322a;
        c8923a.getClass();
        this.f26338q = -1;
        int i10 = abstractC8989o0.f26315p;
        if (i10 == 2) {
            this.f26336o = ((C8981m0) abstractC8989o0).f26305q;
            this.f26337p = null;
        } else if (i10 == 3) {
            C8977l0 c8977l0 = (C8977l0) abstractC8989o0;
            if (c8977l0.m12543n()) {
                Object[] objArr = {c8977l0.f26306r};
                C8934c0 c8934c0 = this.f26323b;
                if (c8934c0.m12515d()) {
                    c8934c0.add(new C5012lg(c8923a, "Attributes incorrectly present on end tag [/%s]", objArr));
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m12571i() {
        m12570h(this.f26335n);
    }

    /* JADX INFO: renamed from: j */
    public final void m12572j() {
        m12570h(this.f26334m);
    }

    /* JADX INFO: renamed from: k */
    public final void m12573k() {
        AbstractC8985n0 abstractC8985n0 = this.f26332k;
        if (abstractC8985n0.f26311w) {
            abstractC8985n0.m12545p();
        }
        m12570h(this.f26332k);
    }

    /* JADX INFO: renamed from: l */
    public final void m12574l(EnumC8957g3 enumC8957g3) {
        C8934c0 c8934c0 = this.f26323b;
        if (c8934c0.m12515d()) {
            c8934c0.add(new C5012lg(this.f26322a, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{enumC8957g3}));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12575m(EnumC8957g3 enumC8957g3) {
        C8934c0 c8934c0 = this.f26323b;
        if (c8934c0.m12515d()) {
            C8923a c8923a = this.f26322a;
            c8934c0.add(new C5012lg(c8923a, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(c8923a.m12458l()), enumC8957g3}));
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12576n() {
        if (this.f26336o == null) {
            return false;
        }
        AbstractC8985n0 abstractC8985n0 = this.f26332k;
        String str = abstractC8985n0.f26305q;
        if (str == null || str.length() == 0) {
            throw new C8165c("Must be false");
        }
        return abstractC8985n0.f26305q.equalsIgnoreCase(this.f26336o);
    }

    /* JADX INFO: renamed from: o */
    public final void m12577o(EnumC8957g3 enumC8957g3) {
        int iOrdinal = enumC8957g3.ordinal();
        C8923a c8923a = this.f26322a;
        if (iOrdinal != 0) {
            if (iOrdinal == 7) {
                c8923a.m12468v();
            }
        } else if (this.f26338q == -1) {
            this.f26338q = c8923a.m12468v();
        }
        this.f26324c = enumC8957g3;
    }
}
