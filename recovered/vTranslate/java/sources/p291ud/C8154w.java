package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0160n;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import com.google.android.gms.internal.measurement.C1524t4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8154w extends AbstractC0160n {

    /* JADX INFO: renamed from: w */
    public static final C8154w f23714w;

    /* JADX INFO: renamed from: x */
    public static final C8102a f23715x = new C8102a(8);

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23716q;

    /* JADX INFO: renamed from: r */
    public int f23717r;

    /* JADX INFO: renamed from: s */
    public int f23718s;

    /* JADX INFO: renamed from: t */
    public List f23719t;

    /* JADX INFO: renamed from: u */
    public byte f23720u;

    /* JADX INFO: renamed from: v */
    public int f23721v;

    static {
        C8154w c8154w = new C8154w();
        f23714w = c8154w;
        c8154w.f23718s = 0;
        c8154w.f23719t = Collections.EMPTY_LIST;
    }

    public C8154w(C8152v c8152v) {
        super(c8152v);
        this.f23720u = (byte) -1;
        this.f23721v = -1;
        this.f23716q = c8152v.f409p;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23714w;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23721v;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23717r & 1) == 1 ? C0148h.m280c(1, this.f23718s) : 0;
        for (int i11 = 0; i11 < this.f23719t.size(); i11++) {
            iM280c += C0148h.m282e(2, (AbstractC0136b) this.f23719t.get(i11));
        }
        int size = this.f23716q.size() + m333i() + iM280c;
        this.f23721v = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        C8152v c8152v = new C8152v();
        c8152v.f23697u = Collections.EMPTY_LIST;
        return c8152v;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8152v c8152v = new C8152v();
        c8152v.f23697u = Collections.EMPTY_LIST;
        c8152v.m11468g(this);
        return c8152v;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23717r & 1) == 1) {
            c0148h.m303t(1, this.f23718s);
        }
        for (int i10 = 0; i10 < this.f23719t.size(); i10++) {
            c0148h.m305v(2, (AbstractC0136b) this.f23719t.get(i10));
        }
        c1524t4.m3359S0(200, c0148h);
        c0148h.m308y(this.f23716q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23720u;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23719t.size(); i10++) {
            if (!((C8123h) this.f23719t.get(i10)).isInitialized()) {
                this.f23720u = (byte) 0;
                return false;
            }
        }
        if (m332h()) {
            this.f23720u = (byte) 1;
            return true;
        }
        this.f23720u = (byte) 0;
        return false;
    }

    public C8154w() {
        this.f23720u = (byte) -1;
        this.f23721v = -1;
        this.f23716q = AbstractC0142e.f374p;
    }

    public C8154w(C0144f c0144f, C0152j c0152j) {
        this.f23720u = (byte) -1;
        this.f23721v = -1;
        boolean z7 = false;
        this.f23718s = 0;
        this.f23719t = Collections.EMPTY_LIST;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        char c10 = 0;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        if (iM270n != 0) {
                            if (iM270n == 8) {
                                this.f23717r |= 1;
                                this.f23718s = c0144f.m267k();
                            } else if (iM270n != 18) {
                                if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                                }
                            } else {
                                if ((c10 & 2) != 2) {
                                    this.f23719t = new ArrayList();
                                    c10 = 2;
                                }
                                this.f23719t.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            }
                        }
                        z7 = true;
                    } catch (IOException e10) {
                        C0172t c0172t = new C0172t(e10.getMessage());
                        c0172t.f444p = this;
                        throw c0172t;
                    }
                } catch (C0172t e11) {
                    e11.f444p = this;
                    throw e11;
                }
            } catch (Throwable th) {
                if ((c10 & 2) == 2) {
                    this.f23719t = Collections.unmodifiableList(this.f23719t);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23716q = c0140d.m245c();
                }
                m336l();
                throw th;
            }
        }
        if ((c10 & 2) == 2) {
            this.f23719t = Collections.unmodifiableList(this.f23719t);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23716q = c0140d.m245c();
        }
        m336l();
    }
}
