package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0158m;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8152v extends AbstractC0158m {

    /* JADX INFO: renamed from: s */
    public int f23695s;

    /* JADX INFO: renamed from: t */
    public int f23696t;

    /* JADX INFO: renamed from: u */
    public List f23697u;

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8154w c8154wM11467f = m11467f();
        if (c8154wM11467f.isInitialized()) {
            return c8154wM11467f;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8154w c8154w = null;
        try {
            try {
                C8154w.f23715x.getClass();
                m11468g(new C8154w(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8154w c8154w2 = (C8154w) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8154w = c8154w2;
                    if (c8154w != null) {
                        m11468g(c8154w);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8154w != null) {
                m11468g(c8154w);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8152v c8152v = new C8152v();
        c8152v.f23697u = Collections.EMPTY_LIST;
        c8152v.m11468g(m11467f());
        return c8152v;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11468g((C8154w) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final C8154w m11467f() {
        C8154w c8154w = new C8154w(this);
        int i10 = this.f23695s;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8154w.f23718s = this.f23696t;
        if ((i10 & 2) == 2) {
            this.f23697u = Collections.unmodifiableList(this.f23697u);
            this.f23695s &= -3;
        }
        c8154w.f23719t = this.f23697u;
        c8154w.f23717r = i11;
        return c8154w;
    }

    /* JADX INFO: renamed from: g */
    public final void m11468g(C8154w c8154w) {
        if (c8154w == C8154w.f23714w) {
            return;
        }
        if ((c8154w.f23717r & 1) == 1) {
            int i10 = c8154w.f23718s;
            this.f23695s = 1 | this.f23695s;
            this.f23696t = i10;
        }
        if (!c8154w.f23719t.isEmpty()) {
            if (this.f23697u.isEmpty()) {
                this.f23697u = c8154w.f23719t;
                this.f23695s &= -3;
            } else {
                if ((this.f23695s & 2) != 2) {
                    this.f23697u = new ArrayList(this.f23697u);
                    this.f23695s |= 2;
                }
                this.f23697u.addAll(c8154w.f23719t);
            }
        }
        m327e(c8154w);
        this.f409p = this.f409p.m254i(c8154w.f23716q);
    }
}
