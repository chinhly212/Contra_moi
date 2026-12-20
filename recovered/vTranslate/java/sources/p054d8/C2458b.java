package p054d8;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p009a8.C0108a;

/* JADX INFO: renamed from: d8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2458b implements Closeable, Flushable {

    /* JADX INFO: renamed from: p */
    public final Writer f4931p;

    /* JADX INFO: renamed from: q */
    public int[] f4932q;

    /* JADX INFO: renamed from: r */
    public int f4933r;

    /* JADX INFO: renamed from: s */
    public final C0108a f4934s;

    /* JADX INFO: renamed from: t */
    public final String f4935t;

    /* JADX INFO: renamed from: u */
    public final String f4936u;

    /* JADX INFO: renamed from: v */
    public final boolean f4937v;

    /* JADX INFO: renamed from: w */
    public int f4938w;

    /* JADX INFO: renamed from: x */
    public String f4939x;

    /* JADX INFO: renamed from: y */
    public final boolean f4940y;

    /* JADX INFO: renamed from: z */
    public static final Pattern f4930z = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: A */
    public static final String[] f4929A = new String[128];

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f4929A[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f4929A;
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

    public C2458b(Writer writer) {
        int[] iArr = new int[32];
        this.f4932q = iArr;
        boolean z7 = false;
        this.f4933r = 0;
        if (iArr.length == 0) {
            this.f4932q = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f4932q;
        int i10 = this.f4933r;
        this.f4933r = i10 + 1;
        iArr2[i10] = 6;
        this.f4938w = 2;
        this.f4940y = true;
        this.f4931p = writer;
        C0108a c0108a = C0108a.f293d;
        Objects.requireNonNull(c0108a);
        this.f4934s = c0108a;
        this.f4936u = ",";
        if (c0108a.f296c) {
            this.f4935t = ": ";
            if (c0108a.f294a.isEmpty()) {
                this.f4936u = ", ";
            }
        } else {
            this.f4935t = ":";
        }
        if (this.f4934s.f294a.isEmpty() && this.f4934s.f295b.isEmpty()) {
            z7 = true;
        }
        this.f4937v = z7;
    }

    /* JADX INFO: renamed from: a */
    public final void m4485a() throws IOException {
        int iM4489f = m4489f();
        if (iM4489f == 1) {
            this.f4932q[this.f4933r - 1] = 2;
            m4487c();
            return;
        }
        Writer writer = this.f4931p;
        if (iM4489f == 2) {
            writer.append((CharSequence) this.f4936u);
            m4487c();
        } else {
            if (iM4489f == 4) {
                writer.append((CharSequence) this.f4935t);
                this.f4932q[this.f4933r - 1] = 5;
                return;
            }
            if (iM4489f != 6) {
                if (iM4489f != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (this.f4938w != 1) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.f4932q[this.f4933r - 1] = 7;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4486b(char c10, int i10, int i11) throws IOException {
        int iM4489f = m4489f();
        if (iM4489f != i11 && iM4489f != i10) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f4939x != null) {
            throw new IllegalStateException("Dangling name: " + this.f4939x);
        }
        this.f4933r--;
        if (iM4489f == i11) {
            m4487c();
        }
        this.f4931p.write(c10);
    }

    /* JADX INFO: renamed from: c */
    public final void m4487c() throws IOException {
        if (this.f4937v) {
            return;
        }
        String str = this.f4934s.f294a;
        Writer writer = this.f4931p;
        writer.write(str);
        int i10 = this.f4933r;
        for (int i11 = 1; i11 < i10; i11++) {
            writer.write(this.f4934s.f295b);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f4931p.close();
        int i10 = this.f4933r;
        if (i10 > 1 || (i10 == 1 && this.f4932q[i10 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f4933r = 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m4488e() throws IOException {
        if (this.f4939x != null) {
            if (!this.f4940y) {
                this.f4939x = null;
                return;
            }
            m4491h();
        }
        m4485a();
        this.f4931p.write(AbstractJsonLexerKt.NULL);
    }

    /* JADX INFO: renamed from: f */
    public final int m4489f() {
        int i10 = this.f4933r;
        if (i10 != 0) {
            return this.f4932q[i10 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.f4933r == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f4931p.flush();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX INFO: renamed from: g */
    public final void m4490g(String str) throws IOException {
        String str2;
        Writer writer = this.f4931p;
        writer.write(34);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            if (cCharAt < 128) {
                str2 = f4929A[cCharAt];
                if (str2 != null) {
                    if (i10 < i11) {
                        writer.write(str, i10, i11 - i10);
                    }
                    writer.write(str2);
                    i10 = i11 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i10 < i11) {
                    writer.write(str, i10, i11 - i10);
                }
                writer.write(str2);
                i10 = i11 + 1;
            }
        }
        if (i10 < length) {
            writer.write(str, i10, length - i10);
        }
        writer.write(34);
    }

    /* JADX INFO: renamed from: h */
    public final void m4491h() throws IOException {
        if (this.f4939x != null) {
            int iM4489f = m4489f();
            if (iM4489f == 5) {
                this.f4931p.write(this.f4936u);
            } else if (iM4489f != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            m4487c();
            this.f4932q[this.f4933r - 1] = 4;
            m4490g(this.f4939x);
            this.f4939x = null;
        }
    }
}
