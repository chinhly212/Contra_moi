package p335xf;

import androidx.media3.exoplayer.DecoderReuseEvaluation;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p293uf.AbstractC8164b;
import tf.C7938a;

/* JADX INFO: renamed from: xf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8923a {

    /* JADX INFO: renamed from: a */
    public char[] f26096a;

    /* JADX INFO: renamed from: b */
    public StringReader f26097b;

    /* JADX INFO: renamed from: c */
    public int f26098c;

    /* JADX INFO: renamed from: d */
    public int f26099d;

    /* JADX INFO: renamed from: e */
    public int f26100e;

    /* JADX INFO: renamed from: f */
    public int f26101f;

    /* JADX INFO: renamed from: g */
    public int f26102g = -1;

    /* JADX INFO: renamed from: h */
    public String[] f26103h = new String[512];

    /* JADX INFO: renamed from: i */
    public ArrayList f26104i = null;

    /* JADX INFO: renamed from: j */
    public int f26105j = 1;

    /* JADX INFO: renamed from: k */
    public boolean f26106k;

    /* JADX INFO: renamed from: l */
    public String f26107l;

    /* JADX INFO: renamed from: m */
    public int f26108m;

    public C8923a(StringReader stringReader, int i10) {
        AbstractC8164b.m11476a(stringReader.markSupported());
        this.f26097b = stringReader;
        this.f26096a = new char[Math.min(i10, DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE)];
        m12449b();
    }

    /* JADX INFO: renamed from: c */
    public static String m12447c(char[] cArr, String[] strArr, int i10, int i11) {
        if (i11 > 12) {
            return new String(cArr, i10, i11);
        }
        if (i11 < 1) {
            return "";
        }
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < i11; i14++) {
            i13 = (i13 * 31) + cArr[i10 + i14];
        }
        int i15 = i13 & 511;
        String str = strArr[i15];
        if (str != null && i11 == str.length()) {
            int i16 = i10;
            int i17 = i11;
            while (true) {
                int i18 = i17 - 1;
                if (i17 == 0) {
                    return str;
                }
                int i19 = i16 + 1;
                int i20 = i12 + 1;
                if (cArr[i16] == str.charAt(i12)) {
                    i16 = i19;
                    i17 = i18;
                    i12 = i20;
                }
            }
        }
        String str2 = new String(cArr, i10, i11);
        strArr[i15] = str2;
        return str2;
    }

    /* JADX INFO: renamed from: a */
    public final void m12448a() {
        this.f26100e++;
    }

    /* JADX INFO: renamed from: b */
    public final void m12449b() {
        int i10;
        int i11;
        boolean z7;
        if (this.f26106k || (i10 = this.f26100e) < this.f26099d) {
            return;
        }
        int i12 = this.f26102g;
        if (i12 != -1) {
            i11 = i10 - i12;
            i10 = i12;
        } else {
            i11 = 0;
        }
        try {
            long j10 = i10;
            long jSkip = this.f26097b.skip(j10);
            this.f26097b.mark(DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE);
            int i13 = 0;
            while (true) {
                z7 = true;
                if (i13 > 1024) {
                    break;
                }
                StringReader stringReader = this.f26097b;
                char[] cArr = this.f26096a;
                int i14 = stringReader.read(cArr, i13, cArr.length - i13);
                if (i14 == -1) {
                    this.f26106k = true;
                }
                if (i14 <= 0) {
                    break;
                } else {
                    i13 += i14;
                }
            }
            this.f26097b.reset();
            if (i13 > 0) {
                if (jSkip != j10) {
                    z7 = false;
                }
                AbstractC8164b.m11476a(z7);
                this.f26098c = i13;
                this.f26101f += i10;
                this.f26100e = i11;
                if (this.f26102g != -1) {
                    this.f26102g = 0;
                }
                this.f26099d = Math.min(i13, 24576);
            }
            ArrayList arrayList = this.f26104i;
            if (arrayList != null) {
                if (arrayList.size() > 0) {
                    int iM12460n = m12460n(this.f26101f);
                    if (iM12460n == -1) {
                        iM12460n = 0;
                    }
                    Integer num = (Integer) this.f26104i.get(iM12460n);
                    num.getClass();
                    this.f26105j += iM12460n;
                    this.f26104i.clear();
                    this.f26104i.add(num);
                }
                for (int i15 = this.f26100e; i15 < this.f26098c; i15++) {
                    if (this.f26096a[i15] == '\n') {
                        this.f26104i.add(Integer.valueOf(this.f26101f + 1 + i15));
                    }
                }
            }
            this.f26107l = null;
        } catch (IOException e10) {
            throw new C7938a(e10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m12450d() {
        StringReader stringReader = this.f26097b;
        if (stringReader == null) {
            return;
        }
        try {
            stringReader.close();
        } catch (IOException unused) {
        } finally {
            this.f26097b = null;
            this.f26096a = null;
            this.f26103h = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final char m12451e() {
        m12449b();
        int i10 = this.f26100e;
        char c10 = i10 >= this.f26098c ? (char) 65535 : this.f26096a[i10];
        this.f26100e = i10 + 1;
        return c10;
    }

    /* JADX INFO: renamed from: f */
    public final String m12452f(boolean z7) {
        int i10 = this.f26100e;
        int i11 = this.f26098c;
        char[] cArr = this.f26096a;
        int i12 = i10;
        while (i12 < i11) {
            char c10 = cArr[i12];
            if (c10 == 0) {
                break;
            }
            if (c10 != '\"') {
                if (c10 == '&' || (c10 == '\'' && z7)) {
                    break;
                }
                i12++;
            } else {
                if (!z7) {
                    break;
                }
                i12++;
            }
        }
        this.f26100e = i12;
        return i12 > i10 ? m12447c(this.f26096a, this.f26103h, i10, i12 - i10) : "";
    }

    /* JADX INFO: renamed from: g */
    public final String m12453g() {
        int i10 = this.f26100e;
        int i11 = this.f26098c;
        char[] cArr = this.f26096a;
        int i12 = i10;
        while (i12 < i11) {
            char c10 = cArr[i12];
            if (c10 == 0 || c10 == '&' || c10 == '<') {
                break;
            }
            i12++;
        }
        this.f26100e = i12;
        return i12 > i10 ? m12447c(this.f26096a, this.f26103h, i10, i12 - i10) : "";
    }

    /* JADX INFO: renamed from: h */
    public final String m12454h() {
        char c10;
        m12449b();
        int i10 = this.f26100e;
        while (true) {
            int i11 = this.f26100e;
            if (i11 >= this.f26098c || (((c10 = this.f26096a[i11]) < 'A' || c10 > 'Z') && ((c10 < 'a' || c10 > 'z') && !Character.isLetter(c10)))) {
                break;
            }
            this.f26100e++;
        }
        return m12447c(this.f26096a, this.f26103h, i10, this.f26100e - i10);
    }

    /* JADX INFO: renamed from: i */
    public final String m12455i(char c10) {
        int i10;
        m12449b();
        int i11 = this.f26100e;
        while (true) {
            if (i11 >= this.f26098c) {
                i10 = -1;
                break;
            }
            if (c10 == this.f26096a[i11]) {
                i10 = i11 - this.f26100e;
                break;
            }
            i11++;
        }
        if (i10 != -1) {
            String strM12447c = m12447c(this.f26096a, this.f26103h, this.f26100e, i10);
            this.f26100e += i10;
            return strM12447c;
        }
        m12449b();
        char[] cArr = this.f26096a;
        String[] strArr = this.f26103h;
        int i12 = this.f26100e;
        String strM12447c2 = m12447c(cArr, strArr, i12, this.f26098c - i12);
        this.f26100e = this.f26098c;
        return strM12447c2;
    }

    /* JADX INFO: renamed from: j */
    public final String m12456j(char... cArr) {
        m12449b();
        int i10 = this.f26100e;
        int i11 = this.f26098c;
        char[] cArr2 = this.f26096a;
        int i12 = i10;
        loop0: while (i12 < i11) {
            for (char c10 : cArr) {
                if (cArr2[i12] == c10) {
                    break loop0;
                }
            }
            i12++;
        }
        this.f26100e = i12;
        return i12 > i10 ? m12447c(this.f26096a, this.f26103h, i10, i12 - i10) : "";
    }

    /* JADX INFO: renamed from: k */
    public final String m12457k(char... cArr) {
        m12449b();
        int i10 = this.f26100e;
        int i11 = this.f26098c;
        char[] cArr2 = this.f26096a;
        int i12 = i10;
        while (i12 < i11 && Arrays.binarySearch(cArr, cArr2[i12]) < 0) {
            i12++;
        }
        this.f26100e = i12;
        return i12 > i10 ? m12447c(this.f26096a, this.f26103h, i10, i12 - i10) : "";
    }

    /* JADX INFO: renamed from: l */
    public final char m12458l() {
        m12449b();
        int i10 = this.f26100e;
        if (i10 >= this.f26098c) {
            return (char) 65535;
        }
        return this.f26096a[i10];
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12459m() {
        m12449b();
        return this.f26100e >= this.f26098c;
    }

    /* JADX INFO: renamed from: n */
    public final int m12460n(int i10) {
        ArrayList arrayList = this.f26104i;
        if (arrayList == null) {
            return 0;
        }
        int iBinarySearch = Collections.binarySearch(arrayList, Integer.valueOf(i10));
        return iBinarySearch < -1 ? Math.abs(iBinarySearch) - 2 : iBinarySearch;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m12461o(String str) {
        m12449b();
        m12449b();
        int length = str.length();
        if (length <= this.f26098c - this.f26100e) {
            for (int i10 = 0; i10 < length; i10++) {
                if (str.charAt(i10) == this.f26096a[this.f26100e + i10]) {
                }
            }
            this.f26100e = str.length() + this.f26100e;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m12462p(String str) {
        m12449b();
        int length = str.length();
        if (length <= this.f26098c - this.f26100e) {
            for (int i10 = 0; i10 < length; i10++) {
                if (Character.toUpperCase(str.charAt(i10)) == Character.toUpperCase(this.f26096a[this.f26100e + i10])) {
                }
            }
            this.f26100e = str.length() + this.f26100e;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m12463q(char c10) {
        return !m12459m() && this.f26096a[this.f26100e] == c10;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m12464r(char... cArr) {
        if (!m12459m()) {
            m12449b();
            char c10 = this.f26096a[this.f26100e];
            for (char c11 : cArr) {
                if (c11 == c10) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m12465s() {
        if (m12459m()) {
            return false;
        }
        char c10 = this.f26096a[this.f26100e];
        if (c10 < 'A' || c10 > 'Z') {
            return c10 >= 'a' && c10 <= 'z';
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m12466t() {
        if (m12459m()) {
            return false;
        }
        char c10 = this.f26096a[this.f26100e];
        if (c10 < 'A' || c10 > 'Z') {
            return (c10 >= 'a' && c10 <= 'z') || Character.isLetter(c10);
        }
        return true;
    }

    public final String toString() {
        int i10 = this.f26098c;
        int i11 = this.f26100e;
        return i10 - i11 < 0 ? "" : new String(this.f26096a, i11, i10 - i11);
    }

    /* JADX INFO: renamed from: u */
    public final int m12467u(String str) {
        m12449b();
        char cCharAt = str.charAt(0);
        int i10 = this.f26100e;
        while (i10 < this.f26098c) {
            if (cCharAt != this.f26096a[i10]) {
                do {
                    i10++;
                    if (i10 >= this.f26098c) {
                        break;
                    }
                } while (cCharAt != this.f26096a[i10]);
            }
            int i11 = i10 + 1;
            int length = (str.length() + i11) - 1;
            int i12 = this.f26098c;
            if (i10 < i12 && length <= i12) {
                int i13 = i11;
                for (int i14 = 1; i13 < length && str.charAt(i14) == this.f26096a[i13]; i14++) {
                    i13++;
                }
                if (i13 == length) {
                    return i10 - this.f26100e;
                }
            }
            i10 = i11;
        }
        return -1;
    }

    /* JADX INFO: renamed from: v */
    public final int m12468v() {
        return this.f26101f + this.f26100e;
    }

    /* JADX INFO: renamed from: w */
    public final String m12469w() {
        int iM12460n;
        StringBuilder sb2 = new StringBuilder();
        int iM12468v = m12468v();
        int i10 = 1;
        if (this.f26104i != null) {
            int iM12460n2 = m12460n(iM12468v);
            i10 = iM12460n2 == -1 ? this.f26105j : 1 + iM12460n2 + this.f26105j;
        }
        sb2.append(i10);
        sb2.append(":");
        int iM12468v2 = m12468v();
        if (this.f26104i != null && (iM12460n = m12460n(iM12468v2)) != -1) {
            iM12468v2 -= ((Integer) this.f26104i.get(iM12460n)).intValue();
        }
        sb2.append(iM12468v2 + 1);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: x */
    public final void m12470x() {
        int i10 = this.f26102g;
        if (i10 == -1) {
            throw new C7938a(new IOException("Mark invalid"));
        }
        this.f26100e = i10;
        this.f26102g = -1;
    }

    /* JADX INFO: renamed from: y */
    public final void m12471y() {
        int i10 = this.f26100e;
        if (i10 < 1) {
            throw new C7938a(new IOException("WTF: No buffer left to unconsume."));
        }
        this.f26100e = i10 - 1;
    }
}
