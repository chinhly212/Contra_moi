package p026b8;

import android.util.Log;
import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* JADX INFO: renamed from: b8.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0990h extends Writer {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2575p;

    /* JADX INFO: renamed from: q */
    public final StringBuilder f2576q;

    /* JADX INFO: renamed from: r */
    public final CharSequence f2577r;

    public C0990h() {
        this.f2575p = 1;
        this.f2576q = new StringBuilder(128);
        this.f2577r = "FragmentManager";
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence) {
        switch (this.f2575p) {
            case 0:
                this.f2576q.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m2336c() {
        StringBuilder sb2 = this.f2576q;
        if (sb2.length() > 0) {
            Log.d((String) this.f2577r, sb2.toString());
            sb2.delete(0, sb2.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f2575p) {
            case 0:
                break;
            default:
                m2336c();
                break;
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        switch (this.f2575p) {
            case 0:
                break;
            default:
                m2336c();
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i10, int i11) {
        switch (this.f2575p) {
            case 0:
                C0989g c0989g = (C0989g) this.f2577r;
                c0989g.f2573p = cArr;
                c0989g.f2574q = null;
                this.f2576q.append((CharSequence) c0989g, i10, i11 + i10);
                break;
            default:
                for (int i12 = 0; i12 < i11; i12++) {
                    char c10 = cArr[i10 + i12];
                    if (c10 == '\n') {
                        m2336c();
                    } else {
                        this.f2576q.append(c10);
                    }
                }
                break;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence) {
        switch (this.f2575p) {
            case 0:
                this.f2576q.append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence, int i10, int i11) {
        switch (this.f2575p) {
            case 0:
                this.f2576q.append(charSequence, i10, i11);
                return this;
            default:
                return super.append(charSequence, i10, i11);
        }
    }

    public C0990h(StringBuilder sb2) {
        this.f2575p = 0;
        this.f2577r = new C0989g();
        this.f2576q = sb2;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i10, int i11) {
        switch (this.f2575p) {
            case 0:
                this.f2576q.append(charSequence, i10, i11);
                return this;
            default:
                return super.append(charSequence, i10, i11);
        }
    }

    @Override // java.io.Writer
    public void write(int i10) throws IOException {
        switch (this.f2575p) {
            case 0:
                this.f2576q.append((char) i10);
                break;
            default:
                super.write(i10);
                break;
        }
    }

    @Override // java.io.Writer
    public void write(String str, int i10, int i11) throws IOException {
        switch (this.f2575p) {
            case 0:
                Objects.requireNonNull(str);
                this.f2576q.append((CharSequence) str, i10, i11 + i10);
                break;
            default:
                super.write(str, i10, i11);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m2334a() {
    }

    /* JADX INFO: renamed from: b */
    private final void m2335b() {
    }
}
