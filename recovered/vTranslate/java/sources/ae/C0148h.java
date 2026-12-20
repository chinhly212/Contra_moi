package ae;

import androidx.datastore.preferences.protobuf.C0269k;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.IOException;
import java.io.OutputStream;
import java.text.BreakIterator;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p063e2.C2530c;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5826t8;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: ae.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0148h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f386a;

    /* JADX INFO: renamed from: b */
    public int f387b;

    /* JADX INFO: renamed from: c */
    public int f388c;

    /* JADX INFO: renamed from: d */
    public Object f389d;

    /* JADX INFO: renamed from: e */
    public Object f390e;

    public /* synthetic */ C0148h() {
        this.f386a = 2;
    }

    /* JADX INFO: renamed from: b */
    public static int m279b(int i10, int i11) {
        return m281d(i11) + m286i(i10);
    }

    /* JADX INFO: renamed from: c */
    public static int m280c(int i10, int i11) {
        return m281d(i11) + m286i(i10);
    }

    /* JADX INFO: renamed from: d */
    public static int m281d(int i10) {
        if (i10 >= 0) {
            return m284g(i10);
        }
        return 10;
    }

    /* JADX INFO: renamed from: e */
    public static int m282e(int i10, AbstractC0136b abstractC0136b) {
        return m283f(abstractC0136b) + m286i(i10);
    }

    /* JADX INFO: renamed from: f */
    public static int m283f(AbstractC0136b abstractC0136b) {
        int iMo229b = abstractC0136b.mo229b();
        return m284g(iMo229b) + iMo229b;
    }

    /* JADX INFO: renamed from: g */
    public static int m284g(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: h */
    public static int m285h(long j10) {
        if (((-128) & j10) == 0) {
            return 1;
        }
        if (((-16384) & j10) == 0) {
            return 2;
        }
        if (((-2097152) & j10) == 0) {
            return 3;
        }
        if (((-268435456) & j10) == 0) {
            return 4;
        }
        if (((-34359738368L) & j10) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j10) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j10) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j10) == 0) {
            return 8;
        }
        return (j10 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    /* JADX INFO: renamed from: i */
    public static int m286i(int i10) {
        return m284g(i10 << 3);
    }

    /* JADX INFO: renamed from: p */
    public static C0148h m287p(OutputStream outputStream, int i10) {
        return new C0148h(outputStream, new byte[i10]);
    }

    /* JADX INFO: renamed from: A */
    public void m288A(int i10) throws IOException {
        m307x(i10 & 255);
        m307x((i10 >> 8) & 255);
        m307x((i10 >> 16) & 255);
        m307x((i10 >> 24) & 255);
    }

    /* JADX INFO: renamed from: B */
    public void m289B(long j10) throws IOException {
        m307x(((int) j10) & 255);
        m307x(((int) (j10 >> 8)) & 255);
        m307x(((int) (j10 >> 16)) & 255);
        m307x(((int) (j10 >> 24)) & 255);
        m307x(((int) (j10 >> 32)) & 255);
        m307x(((int) (j10 >> 40)) & 255);
        m307x(((int) (j10 >> 48)) & 255);
        m307x(((int) (j10 >> 56)) & 255);
    }

    /* JADX INFO: renamed from: C */
    public void m290C(int i10) throws IOException {
        while ((i10 & (-128)) != 0) {
            m307x((i10 & 127) | 128);
            i10 >>>= 7;
        }
        m307x(i10);
    }

    /* JADX INFO: renamed from: D */
    public void m291D(long j10) throws IOException {
        while (((-128) & j10) != 0) {
            m307x((((int) j10) & 127) | 128);
            j10 >>>= 7;
        }
        m307x((int) j10);
    }

    /* JADX INFO: renamed from: E */
    public void m292E(int i10, int i11) throws IOException {
        m290C((i10 << 3) | i11);
    }

    /* JADX INFO: renamed from: a */
    public void m293a(int i10) {
        int i11 = this.f387b;
        int i12 = this.f388c;
        if (i10 > i12 || i11 > i10) {
            throw new IllegalArgumentException(AbstractC1438m2.m3115n(AbstractC1438m2.m3116o(i10, i11, "Invalid offset: ", ". Valid range is [", " , "), i12, AbstractJsonLexerKt.END_LIST).toString());
        }
    }

    /* JADX INFO: renamed from: j */
    public void m294j() throws IOException {
        if (((OutputStream) this.f390e) != null) {
            m300q();
        }
    }

    /* JADX INFO: renamed from: k */
    public int m295k() {
        C0269k c0269k = (C0269k) this.f390e;
        if (c0269k == null) {
            return ((String) this.f389d).length();
        }
        return (c0269k.f1050b - c0269k.m767d()) + (((String) this.f389d).length() - (this.f388c - this.f387b));
    }

    /* JADX INFO: renamed from: l */
    public boolean m296l(int i10) {
        return i10 <= this.f388c && this.f387b + 1 <= i10 && Character.isLetterOrDigit(Character.codePointBefore((CharSequence) this.f389d, i10));
    }

    /* JADX INFO: renamed from: m */
    public boolean m297m(int i10) {
        int i11 = this.f387b + 1;
        if (i10 > this.f388c || i11 > i10) {
            return false;
        }
        return AbstractC5826t8.m8062a(Character.codePointBefore((CharSequence) this.f389d, i10));
    }

    /* JADX INFO: renamed from: n */
    public boolean m298n(int i10) {
        return i10 < this.f388c && this.f387b <= i10 && Character.isLetterOrDigit(Character.codePointAt((CharSequence) this.f389d, i10));
    }

    /* JADX INFO: renamed from: o */
    public boolean m299o(int i10) {
        int i11 = this.f387b;
        if (i10 >= this.f388c || i11 > i10) {
            return false;
        }
        return AbstractC5826t8.m8062a(Character.codePointAt((CharSequence) this.f389d, i10));
    }

    /* JADX INFO: renamed from: q */
    public void m300q() throws IOException {
        OutputStream outputStream = (OutputStream) this.f390e;
        if (outputStream == null) {
            throw new C0146g("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
        outputStream.write((byte[]) this.f389d, 0, this.f388c);
        this.f388c = 0;
    }

    /* JADX INFO: renamed from: r */
    public void m301r(int i10, int i11, String str) {
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "start index must be less than or equal to end index: ", " > ").toString());
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("start must be non-negative, but was ", i10).toString());
        }
        C0269k c0269k = (C0269k) this.f390e;
        if (c0269k == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i10, 64);
            int iMin2 = Math.min(((String) this.f389d).length() - i11, 64);
            String str2 = (String) this.f389d;
            int i12 = i10 - iMin;
            AbstractC4265q.m6671d(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i12, i10, cArr, 0);
            String str3 = (String) this.f389d;
            int i13 = iMax - iMin2;
            int i14 = iMin2 + i11;
            AbstractC4265q.m6671d(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i11, i14, cArr, i13);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0269k c0269k2 = new C0269k(4);
            c0269k2.f1050b = iMax;
            c0269k2.f1053e = cArr;
            c0269k2.f1051c = length;
            c0269k2.f1052d = i13;
            this.f390e = c0269k2;
            this.f387b = i12;
            this.f388c = i14;
            return;
        }
        int i15 = this.f387b;
        int i16 = i10 - i15;
        int i17 = i11 - i15;
        if (i16 < 0 || i17 > c0269k.f1050b - c0269k.m767d()) {
            this.f389d = toString();
            this.f390e = null;
            this.f387b = -1;
            this.f388c = -1;
            m301r(i10, i11, str);
            return;
        }
        int length2 = str.length() - (i17 - i16);
        if (length2 > c0269k.m767d()) {
            int iM767d = length2 - c0269k.m767d();
            int i18 = c0269k.f1050b;
            do {
                i18 *= 2;
            } while (i18 - c0269k.f1050b < iM767d);
            char[] cArr2 = new char[i18];
            AbstractC7887l.m11108l((char[]) c0269k.f1053e, cArr2, 0, 0, c0269k.f1051c);
            int i19 = c0269k.f1050b;
            int i20 = c0269k.f1052d;
            int i21 = i19 - i20;
            int i22 = i18 - i21;
            AbstractC7887l.m11108l((char[]) c0269k.f1053e, cArr2, i22, i20, i21 + i20);
            c0269k.f1053e = cArr2;
            c0269k.f1050b = i18;
            c0269k.f1052d = i22;
        }
        int i23 = c0269k.f1051c;
        if (i16 < i23 && i17 <= i23) {
            int i24 = i23 - i17;
            char[] cArr3 = (char[]) c0269k.f1053e;
            AbstractC7887l.m11108l(cArr3, cArr3, c0269k.f1052d - i24, i17, i23);
            c0269k.f1051c = i16;
            c0269k.f1052d -= i24;
        } else if (i16 >= i23 || i17 < i23) {
            int iM767d2 = c0269k.m767d() + i16;
            int iM767d3 = c0269k.m767d() + i17;
            int i25 = c0269k.f1052d;
            char[] cArr4 = (char[]) c0269k.f1053e;
            AbstractC7887l.m11108l(cArr4, cArr4, c0269k.f1051c, i25, iM767d2);
            c0269k.f1051c += iM767d2 - i25;
            c0269k.f1052d = iM767d3;
        } else {
            c0269k.f1052d = c0269k.m767d() + i17;
            c0269k.f1051c = i16;
        }
        str.getChars(0, str.length(), (char[]) c0269k.f1053e, c0269k.f1051c);
        c0269k.f1051c = str.length() + c0269k.f1051c;
    }

    /* JADX INFO: renamed from: s */
    public void m302s(int i10, int i11) throws IOException {
        m292E(i10, 0);
        m304u(i11);
    }

    /* JADX INFO: renamed from: t */
    public void m303t(int i10, int i11) throws IOException {
        m292E(i10, 0);
        m304u(i11);
    }

    public String toString() {
        switch (this.f386a) {
            case 2:
                C0269k c0269k = (C0269k) this.f390e;
                if (c0269k == null) {
                    return (String) this.f389d;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append((CharSequence) this.f389d, 0, this.f387b);
                sb2.append((char[]) c0269k.f1053e, 0, c0269k.f1051c);
                char[] cArr = (char[]) c0269k.f1053e;
                int i10 = c0269k.f1052d;
                sb2.append(cArr, i10, c0269k.f1050b - i10);
                String str = (String) this.f389d;
                sb2.append((CharSequence) str, this.f388c, str.length());
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m304u(int i10) throws IOException {
        if (i10 >= 0) {
            m290C(i10);
        } else {
            m291D(i10);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m305v(int i10, AbstractC0136b abstractC0136b) throws IOException {
        m292E(i10, 2);
        m306w(abstractC0136b);
    }

    /* JADX INFO: renamed from: w */
    public void m306w(AbstractC0136b abstractC0136b) throws IOException {
        m290C(abstractC0136b.mo229b());
        abstractC0136b.mo232e(this);
    }

    /* JADX INFO: renamed from: x */
    public void m307x(int i10) throws IOException {
        byte b10 = (byte) i10;
        if (this.f388c == this.f387b) {
            m300q();
        }
        byte[] bArr = (byte[]) this.f389d;
        int i11 = this.f388c;
        this.f388c = i11 + 1;
        bArr[i11] = b10;
    }

    /* JADX INFO: renamed from: y */
    public void m308y(AbstractC0142e abstractC0142e) throws IOException {
        int size = abstractC0142e.size();
        byte[] bArr = (byte[]) this.f389d;
        int i10 = this.f387b;
        int i11 = this.f388c;
        int i12 = i10 - i11;
        if (i12 >= size) {
            abstractC0142e.m255j(0, bArr, i11, size);
            this.f388c += size;
            return;
        }
        abstractC0142e.m255j(0, bArr, i11, i12);
        int i13 = size - i12;
        this.f388c = i10;
        m300q();
        if (i13 <= i10) {
            abstractC0142e.m255j(i12, bArr, 0, i13);
            this.f388c = i13;
            return;
        }
        OutputStream outputStream = (OutputStream) this.f390e;
        if (i12 < 0) {
            StringBuilder sb2 = new StringBuilder(30);
            sb2.append("Source offset < 0: ");
            sb2.append(i12);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i13 < 0) {
            StringBuilder sb3 = new StringBuilder(23);
            sb3.append("Length < 0: ");
            sb3.append(i13);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        int i14 = i12 + i13;
        if (i14 <= abstractC0142e.size()) {
            if (i13 > 0) {
                abstractC0142e.mo242x(outputStream, i12, i13);
            }
        } else {
            StringBuilder sb4 = new StringBuilder(39);
            sb4.append("Source end offset exceeded: ");
            sb4.append(i14);
            throw new IndexOutOfBoundsException(sb4.toString());
        }
    }

    /* JADX INFO: renamed from: z */
    public void m309z(byte[] bArr) throws IOException {
        int length = bArr.length;
        byte[] bArr2 = (byte[]) this.f389d;
        int i10 = this.f387b;
        int i11 = this.f388c;
        int i12 = i10 - i11;
        if (i12 >= length) {
            System.arraycopy(bArr, 0, bArr2, i11, length);
            this.f388c += length;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i11, i12);
        int i13 = length - i12;
        this.f388c = i10;
        m300q();
        if (i13 > i10) {
            ((OutputStream) this.f390e).write(bArr, i12, i13);
        } else {
            System.arraycopy(bArr, i12, bArr2, 0, i13);
            this.f388c = i13;
        }
    }

    public C0148h(CharSequence charSequence, int i10, Locale locale) {
        this.f386a = 1;
        this.f389d = charSequence;
        if (charSequence.length() < 0) {
            throw new IllegalArgumentException("input start index is outside the CharSequence");
        }
        if (i10 < 0 || i10 > charSequence.length()) {
            throw new IllegalArgumentException("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f390e = wordInstance;
        this.f387b = Math.max(0, -50);
        this.f388c = Math.min(charSequence.length(), i10 + 50);
        wordInstance.setText(new C2530c(charSequence, i10));
    }

    public C0148h(OutputStream outputStream, byte[] bArr) {
        this.f386a = 0;
        this.f390e = outputStream;
        this.f389d = bArr;
        this.f388c = 0;
        this.f387b = bArr.length;
    }
}
