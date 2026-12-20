package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8140p extends AbstractC0166q {

    /* JADX INFO: renamed from: t */
    public static final C8140p f23591t;

    /* JADX INFO: renamed from: u */
    public static final C8102a f23592u = new C8102a(6);

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23593p;

    /* JADX INFO: renamed from: q */
    public List f23594q;

    /* JADX INFO: renamed from: r */
    public byte f23595r;

    /* JADX INFO: renamed from: s */
    public int f23596s;

    static {
        C8140p c8140p = new C8140p();
        f23591t = c8140p;
        c8140p.f23594q = Collections.EMPTY_LIST;
    }

    public C8140p() {
        this.f23595r = (byte) -1;
        this.f23596s = -1;
        this.f23593p = AbstractC0142e.f374p;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23596s;
        if (i10 != -1) {
            return i10;
        }
        int iM282e = 0;
        for (int i11 = 0; i11 < this.f23594q.size(); i11++) {
            iM282e += C0148h.m282e(1, (AbstractC0136b) this.f23594q.get(i11));
        }
        int size = this.f23593p.size() + iM282e;
        this.f23596s = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8138o c8138o = new C8138o(0);
        c8138o.f23584s = Collections.EMPTY_LIST;
        return c8138o;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8138o c8138o = new C8138o(0);
        c8138o.f23584s = Collections.EMPTY_LIST;
        c8138o.m11443i(this);
        return c8138o;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        for (int i10 = 0; i10 < this.f23594q.size(); i10++) {
            c0148h.m305v(1, (AbstractC0136b) this.f23594q.get(i10));
        }
        c0148h.m308y(this.f23593p);
    }

    /* JADX INFO: renamed from: h */
    public final C8138o m11447h() {
        C8138o c8138o = new C8138o(0);
        c8138o.f23584s = Collections.EMPTY_LIST;
        c8138o.m11443i(this);
        return c8138o;
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23595r;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23594q.size(); i10++) {
            if (!((C8150u) this.f23594q.get(i10)).isInitialized()) {
                this.f23595r = (byte) 0;
                return false;
            }
        }
        this.f23595r = (byte) 1;
        return true;
    }

    public C8140p(C0144f c0144f, C0152j c0152j) {
        this.f23595r = (byte) -1;
        this.f23596s = -1;
        this.f23594q = Collections.EMPTY_LIST;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        boolean z10 = false;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n != 10) {
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                }
                            } else {
                                if (!z10) {
                                    this.f23594q = new ArrayList();
                                    z10 = true;
                                }
                                this.f23594q.add(c0144f.m263g(C8150u.f23674z, c0152j));
                            }
                        }
                        z7 = true;
                    } catch (C0172t e10) {
                        e10.f444p = this;
                        throw e10;
                    }
                } catch (IOException e11) {
                    C0172t c0172t = new C0172t(e11.getMessage());
                    c0172t.f444p = this;
                    throw c0172t;
                }
            } catch (Throwable th) {
                if (z10) {
                    this.f23594q = Collections.unmodifiableList(this.f23594q);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23593p = c0140d.m245c();
                }
                throw th;
            }
        }
        if (z10) {
            this.f23594q = Collections.unmodifiableList(this.f23594q);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23593p = c0140d.m245c();
        }
    }

    public C8140p(C8138o c8138o) {
        this.f23595r = (byte) -1;
        this.f23596s = -1;
        this.f23593p = c8138o.f409p;
    }
}
