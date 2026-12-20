package p239qf;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: qf.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7119d0 implements InterfaceC7137m0 {

    /* JADX INFO: renamed from: p */
    public final InterfaceC7134l f19941p;

    /* JADX INFO: renamed from: q */
    public final C7130j f19942q;

    /* JADX INFO: renamed from: r */
    public C7127h0 f19943r;

    /* JADX INFO: renamed from: s */
    public int f19944s;

    /* JADX INFO: renamed from: t */
    public boolean f19945t;

    /* JADX INFO: renamed from: u */
    public long f19946u;

    public C7119d0(InterfaceC7134l interfaceC7134l) {
        this.f19941p = interfaceC7134l;
        C7130j c7130jMo9672d = interfaceC7134l.mo9672d();
        this.f19942q = c7130jMo9672d;
        C7127h0 c7127h0 = c7130jMo9672d.f19976p;
        this.f19943r = c7127h0;
        this.f19944s = c7127h0 != null ? c7127h0.f19965b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f19945t = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r3 == r5.f19965b) goto L15;
     */
    @Override // p239qf.InterfaceC7137m0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long read(C7130j sink, long j10) {
        C7127h0 c7127h0;
        AbstractC4265q.m6673f(sink, "sink");
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        if (this.f19945t) {
            throw new IllegalStateException("closed");
        }
        C7127h0 c7127h1 = this.f19943r;
        C7130j c7130j = this.f19942q;
        if (c7127h1 != null) {
            C7127h0 c7127h2 = c7130j.f19976p;
            if (c7127h1 == c7127h2) {
                int i10 = this.f19944s;
                AbstractC4265q.m6670c(c7127h2);
            }
            throw new IllegalStateException("Peek source is invalid because upstream source was used");
        }
        if (j10 == 0) {
            return 0L;
        }
        if (!this.f19941p.mo9664C(this.f19946u + 1)) {
            return -1L;
        }
        if (this.f19943r == null && (c7127h0 = c7130j.f19976p) != null) {
            this.f19943r = c7127h0;
            this.f19944s = c7127h0.f19965b;
        }
        long jMin = Math.min(j10, c7130j.f19977q - this.f19946u);
        this.f19942q.m9708c(this.f19946u, sink, jMin);
        this.f19946u += jMin;
        return jMin;
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return this.f19941p.timeout();
    }
}
