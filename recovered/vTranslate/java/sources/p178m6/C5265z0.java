package p178m6;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: m6.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5265z0 implements Closeable, Flushable {

    /* JADX INFO: renamed from: y */
    public static final Pattern f15051y = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: z */
    public static final String[] f15052z = new String[128];

    /* JADX INFO: renamed from: p */
    public final StringWriter f15053p;

    /* JADX INFO: renamed from: q */
    public int[] f15054q;

    /* JADX INFO: renamed from: r */
    public int f15055r;

    /* JADX INFO: renamed from: s */
    public final C4956j0 f15056s;

    /* JADX INFO: renamed from: t */
    public final String f15057t;

    /* JADX INFO: renamed from: u */
    public final String f15058u;

    /* JADX INFO: renamed from: v */
    public final boolean f15059v;

    /* JADX INFO: renamed from: w */
    public String f15060w;

    /* JADX INFO: renamed from: x */
    public int f15061x;

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f15052z[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f15052z;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public C5265z0(StringWriter stringWriter) {
        int[] iArr = new int[32];
        this.f15054q = iArr;
        boolean z7 = false;
        this.f15055r = 0;
        if (iArr.length == 0) {
            this.f15054q = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f15054q;
        int i10 = this.f15055r;
        this.f15055r = i10 + 1;
        iArr2[i10] = 6;
        this.f15061x = 2;
        this.f15053p = stringWriter;
        C4956j0 c4956j0 = C4956j0.f14383d;
        c4956j0.getClass();
        String str = c4956j0.f14384a;
        this.f15056s = c4956j0;
        this.f15058u = ",";
        if (c4956j0.f14386c) {
            this.f15057t = ": ";
            if (str.isEmpty()) {
                this.f15058u = ", ";
            }
        } else {
            this.f15057t = ":";
        }
        if (str.isEmpty() && c4956j0.f14385b.isEmpty()) {
            z7 = true;
        }
        this.f15059v = z7;
    }

    /* JADX INFO: renamed from: a */
    public final int m7353a() {
        int i10 = this.f15055r;
        if (i10 != 0) {
            return this.f15054q[i10 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX INFO: renamed from: b */
    public final void m7354b(char c10, int i10, int i11) throws IOException {
        int iM7353a = m7353a();
        if (iM7353a != i11 && iM7353a != i10) {
            throw new IllegalStateException("Nesting problem.");
        }
        String str = this.f15060w;
        if (str != null) {
            throw new IllegalStateException("Dangling name: ".concat(str));
        }
        this.f15055r--;
        if (iM7353a == i11) {
            m7356e();
        }
        this.f15053p.write(c10);
    }

    /* JADX INFO: renamed from: c */
    public final void m7355c() throws IOException {
        int iM7353a = m7353a();
        if (iM7353a == 1) {
            this.f15054q[this.f15055r - 1] = 2;
            m7356e();
            return;
        }
        StringWriter stringWriter = this.f15053p;
        if (iM7353a == 2) {
            stringWriter.append((CharSequence) this.f15058u);
            m7356e();
        } else {
            if (iM7353a == 4) {
                stringWriter.append((CharSequence) this.f15057t);
                this.f15054q[this.f15055r - 1] = 5;
                return;
            }
            if (iM7353a != 6) {
                if (iM7353a != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (this.f15061x != 1) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.f15054q[this.f15055r - 1] = 7;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f15053p.close();
        int i10 = this.f15055r;
        if (i10 > 1 || (i10 == 1 && this.f15054q[0] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f15055r = 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m7356e() throws IOException {
        if (this.f15059v) {
            return;
        }
        C4956j0 c4956j0 = this.f15056s;
        String str = c4956j0.f14384a;
        StringWriter stringWriter = this.f15053p;
        stringWriter.write(str);
        int i10 = this.f15055r;
        for (int i11 = 1; i11 < i10; i11++) {
            stringWriter.write(c4956j0.f14385b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX INFO: renamed from: f */
    public final void m7357f(String str) throws IOException {
        String str2;
        StringWriter stringWriter = this.f15053p;
        stringWriter.write(34);
        int length = str.length();
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            int i12 = i10 + 1;
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                str2 = f15052z[cCharAt];
                if (str2 != null) {
                    if (i11 < i10) {
                        stringWriter.write(str, i11, i10 - i11);
                    }
                    stringWriter.write(str2);
                    i11 = i12;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i11 < i10) {
                    stringWriter.write(str, i11, i10 - i11);
                }
                stringWriter.write(str2);
                i11 = i12;
            }
            i10 = i12;
        }
        if (i11 < length) {
            stringWriter.write(str, i11, length - i11);
        }
        stringWriter.write(34);
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.f15055r == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f15053p.flush();
    }

    /* JADX INFO: renamed from: g */
    public final void m7358g() throws IOException {
        if (this.f15060w != null) {
            int iM7353a = m7353a();
            if (iM7353a == 5) {
                this.f15053p.write(this.f15058u);
            } else if (iM7353a != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            m7356e();
            this.f15054q[this.f15055r - 1] = 4;
            m7357f(this.f15060w);
            this.f15060w = null;
        }
    }
}
