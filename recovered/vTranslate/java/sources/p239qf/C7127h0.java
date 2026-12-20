package p239qf;

import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: qf.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7127h0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f19964a;

    /* JADX INFO: renamed from: b */
    public int f19965b;

    /* JADX INFO: renamed from: c */
    public int f19966c;

    /* JADX INFO: renamed from: d */
    public boolean f19967d;

    /* JADX INFO: renamed from: e */
    public final boolean f19968e;

    /* JADX INFO: renamed from: f */
    public C7127h0 f19969f;

    /* JADX INFO: renamed from: g */
    public C7127h0 f19970g;

    public C7127h0() {
        this.f19964a = new byte[8192];
        this.f19968e = true;
        this.f19967d = false;
    }

    /* JADX INFO: renamed from: a */
    public final C7127h0 m9686a() {
        C7127h0 c7127h0 = this.f19969f;
        if (c7127h0 == this) {
            c7127h0 = null;
        }
        C7127h0 c7127h1 = this.f19970g;
        AbstractC4265q.m6670c(c7127h1);
        c7127h1.f19969f = this.f19969f;
        C7127h0 c7127h2 = this.f19969f;
        AbstractC4265q.m6670c(c7127h2);
        c7127h2.f19970g = this.f19970g;
        this.f19969f = null;
        this.f19970g = null;
        return c7127h0;
    }

    /* JADX INFO: renamed from: b */
    public final void m9687b(C7127h0 segment) {
        AbstractC4265q.m6673f(segment, "segment");
        segment.f19970g = this;
        segment.f19969f = this.f19969f;
        C7127h0 c7127h0 = this.f19969f;
        AbstractC4265q.m6670c(c7127h0);
        c7127h0.f19970g = segment;
        this.f19969f = segment;
    }

    /* JADX INFO: renamed from: c */
    public final C7127h0 m9688c() {
        this.f19967d = true;
        return new C7127h0(this.f19964a, this.f19965b, this.f19966c, true, false);
    }

    /* JADX INFO: renamed from: d */
    public final void m9689d(C7127h0 sink, int i10) {
        AbstractC4265q.m6673f(sink, "sink");
        byte[] bArr = sink.f19964a;
        if (!sink.f19968e) {
            throw new IllegalStateException("only owner can write");
        }
        int i11 = sink.f19966c;
        int i12 = i11 + i10;
        if (i12 > 8192) {
            if (sink.f19967d) {
                throw new IllegalArgumentException();
            }
            int i13 = sink.f19965b;
            if (i12 - i13 > 8192) {
                throw new IllegalArgumentException();
            }
            AbstractC7887l.m11107k(bArr, 0, i13, bArr, i11);
            sink.f19966c -= sink.f19965b;
            sink.f19965b = 0;
        }
        int i14 = sink.f19966c;
        int i15 = this.f19965b;
        AbstractC7887l.m11107k(this.f19964a, i14, i15, bArr, i15 + i10);
        sink.f19966c += i10;
        this.f19965b += i10;
    }

    public C7127h0(byte[] data, int i10, int i11, boolean z7, boolean z10) {
        AbstractC4265q.m6673f(data, "data");
        this.f19964a = data;
        this.f19965b = i10;
        this.f19966c = i11;
        this.f19967d = z7;
        this.f19968e = z10;
    }
}
