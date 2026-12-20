package p265t;

import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p115hc.InterfaceC3646m;
import p172m0.C4609e5;
import p198o0.AbstractC6128r;
import p198o0.C6070b1;
import p198o0.C6073c0;
import p198o0.C6078d1;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p255s.C7320n;
import p318wb.InterfaceC8669c;
import p337y0.C9111q;

/* JADX INFO: renamed from: t.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7675b1 {

    /* JADX INFO: renamed from: a */
    public final C7698j0 f21966a;

    /* JADX INFO: renamed from: b */
    public final String f21967b;

    /* JADX INFO: renamed from: c */
    public final C6078d1 f21968c;

    /* JADX INFO: renamed from: d */
    public final C6078d1 f21969d;

    /* JADX INFO: renamed from: e */
    public final C6070b1 f21970e;

    /* JADX INFO: renamed from: f */
    public final C6070b1 f21971f;

    /* JADX INFO: renamed from: g */
    public final C6078d1 f21972g;

    /* JADX INFO: renamed from: h */
    public final C9111q f21973h;

    /* JADX INFO: renamed from: i */
    public final C9111q f21974i;

    /* JADX INFO: renamed from: j */
    public final C6078d1 f21975j;

    /* JADX INFO: renamed from: k */
    public final C6073c0 f21976k;

    public C7675b1(C7698j0 c7698j0, String str, int i10) {
        this.f21966a = c7698j0;
        this.f21967b = str;
        Object objM10854b = m10854b();
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f21968c = AbstractC6128r.m8550O(objM10854b, c6126q0);
        this.f21969d = AbstractC6128r.m8550O(new C7732y0(m10854b(), m10854b()), c6126q0);
        this.f21970e = AbstractC6128r.m8549N(0L);
        this.f21971f = AbstractC6128r.m8549N(Long.MIN_VALUE);
        this.f21972g = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
        this.f21973h = new C9111q();
        this.f21974i = new C9111q();
        this.f21975j = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
        this.f21976k = AbstractC6128r.m8540E(new C7320n(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public final void m10853a(Object obj, C6125q c6125q, int i10) {
        int i11;
        c6125q.m8494b0(-1493585151);
        if ((i10 & 14) == 0) {
            i11 = (c6125q.m8501f(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 112) == 0) {
            i11 |= c6125q.m8501f(this) ? 32 : 16;
        }
        if ((i11 & 91) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else if (!m10856d()) {
            m10860h(obj, c6125q, i11 & WebSocketProtocol.PAYLOAD_SHORT);
            if (!AbstractC4265q.m6668a(obj, m10854b()) || this.f21971f.m8417f() != Long.MIN_VALUE || ((Boolean) this.f21972g.getValue()).booleanValue()) {
                c6125q.m8492a0(-561029496);
                boolean zM8501f = c6125q.m8501f(this);
                Object objM8481P = c6125q.m8481P();
                if (zM8501f || objM8481P == C6108l.f17419a) {
                    objM8481P = new C4609e5(this, (InterfaceC8669c) null, 6);
                    c6125q.m8516m0(objM8481P);
                }
                c6125q.m8525s(false);
                AbstractC6128r.m8566e((InterfaceC3646m) objM8481P, this, c6125q);
            }
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C7672a1(this, obj, i10, 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m10854b() {
        return this.f21966a.f22055b.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC7730x0 m10855c() {
        return (InterfaceC7730x0) this.f21969d.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10856d() {
        return ((Boolean) this.f21975j.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m10857e(long j10, float f10) {
        long j11;
        C6070b1 c6070b1 = this.f21971f;
        if (c6070b1.m8417f() == Long.MIN_VALUE) {
            c6070b1.m8418g(j10);
            this.f21966a.f22054a.setValue(Boolean.TRUE);
        }
        this.f21972g.setValue(Boolean.FALSE);
        long jM8417f = j10 - c6070b1.m8417f();
        C6070b1 c6070b2 = this.f21970e;
        c6070b2.m8418g(jM8417f);
        C9111q c9111q = this.f21973h;
        int size = c9111q.size();
        boolean z7 = true;
        for (int i10 = 0; i10 < size; i10++) {
            C7734z0 c7734z0 = (C7734z0) c9111q.get(i10);
            C6078d1 c6078d1 = c7734z0.f22170t;
            C6078d1 c6078d2 = c7734z0.f22170t;
            C6070b1 c6070b3 = c7734z0.f22171u;
            if (!((Boolean) c6078d1.getValue()).booleanValue()) {
                long jM8417f2 = c6070b2.m8417f();
                if (f10 > 0.0f) {
                    float fM8417f = (jM8417f2 - c6070b3.m8417f()) / f10;
                    if (Float.isNaN(fM8417f)) {
                        throw new IllegalStateException(("Duration scale adjusted time is NaN. Duration scale: " + f10 + ",playTimeNanos: " + jM8417f2 + ", offsetTimeNanos: " + c6070b3.m8417f()).toString());
                    }
                    j11 = (long) fM8417f;
                } else {
                    j11 = c7734z0.m10917c().f22152h;
                }
                c7734z0.f22173w.setValue(c7734z0.m10917c().mo10893g(j11));
                c7734z0.f22174x = c7734z0.m10917c().mo10891d(j11);
                if (c7734z0.m10917c().m10892e(j11)) {
                    c6078d2.setValue(Boolean.TRUE);
                    c6070b3.m8418g(0L);
                }
            }
            if (!((Boolean) c6078d2.getValue()).booleanValue()) {
                z7 = false;
            }
        }
        C9111q c9111q2 = this.f21974i;
        int size2 = c9111q2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            C7675b1 c7675b1 = (C7675b1) c9111q2.get(i11);
            if (!AbstractC4265q.m6668a(c7675b1.f21968c.getValue(), c7675b1.m10854b())) {
                c7675b1.m10857e(c6070b2.m8417f(), f10);
            }
            if (!AbstractC4265q.m6668a(c7675b1.f21968c.getValue(), c7675b1.m10854b())) {
                z7 = false;
            }
        }
        if (z7) {
            m10858f();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10858f() {
        this.f21971f.m8418g(Long.MIN_VALUE);
        C7698j0 c7698j0 = this.f21966a;
        if (c7698j0 != null) {
            c7698j0.f22055b.setValue(this.f21968c.getValue());
        }
        this.f21970e.m8418g(0L);
        c7698j0.f22054a.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: g */
    public final void m10859g(Object obj, Object obj2) {
        this.f21971f.m8418g(Long.MIN_VALUE);
        C7698j0 c7698j0 = this.f21966a;
        c7698j0.f22054a.setValue(Boolean.FALSE);
        boolean zM10856d = m10856d();
        C6078d1 c6078d1 = this.f21968c;
        if (!zM10856d || !AbstractC4265q.m6668a(m10854b(), obj) || !AbstractC4265q.m6668a(c6078d1.getValue(), obj2)) {
            if (!AbstractC4265q.m6668a(m10854b(), obj)) {
                c7698j0.f22055b.setValue(obj);
            }
            c6078d1.setValue(obj2);
            this.f21975j.setValue(Boolean.TRUE);
            this.f21969d.setValue(new C7732y0(obj, obj2));
        }
        C9111q c9111q = this.f21974i;
        int size = c9111q.size();
        for (int i10 = 0; i10 < size; i10++) {
            C7675b1 c7675b1 = (C7675b1) c9111q.get(i10);
            AbstractC4265q.m6671d(c7675b1, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (c7675b1.m10856d()) {
                c7675b1.m10859g(c7675b1.m10854b(), c7675b1.f21968c.getValue());
            }
        }
        C9111q c9111q2 = this.f21973h;
        int size2 = c9111q2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            C7734z0 c7734z0 = (C7734z0) c9111q2.get(i11);
            c7734z0.f22173w.setValue(c7734z0.m10917c().mo10893g(0L));
            c7734z0.f22174x = c7734z0.m10917c().mo10891d(0L);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m10860h(Object obj, C6125q c6125q, int i10) {
        c6125q.m8494b0(-583974681);
        int i11 = (i10 & 14) == 0 ? (c6125q.m8501f(obj) ? 4 : 2) | i10 : i10;
        if ((i10 & 112) == 0) {
            i11 |= c6125q.m8501f(this) ? 32 : 16;
        }
        if ((i11 & 91) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else if (!m10856d()) {
            C6078d1 c6078d1 = this.f21968c;
            if (!AbstractC4265q.m6668a(c6078d1.getValue(), obj)) {
                this.f21969d.setValue(new C7732y0(c6078d1.getValue(), obj));
                if (!AbstractC4265q.m6668a(m10854b(), c6078d1.getValue())) {
                    C7698j0 c7698j0 = this.f21966a;
                    if (c7698j0 == null) {
                        throw new IllegalStateException("Can only update the current state with MutableTransitionState");
                    }
                    c7698j0.f22055b.setValue(c6078d1.getValue());
                }
                c6078d1.setValue(obj);
                if (this.f21971f.m8417f() == Long.MIN_VALUE) {
                    this.f21972g.setValue(Boolean.TRUE);
                }
                C9111q c9111q = this.f21973h;
                int size = c9111q.size();
                for (int i12 = 0; i12 < size; i12++) {
                    ((C7734z0) c9111q.get(i12)).f22172v.setValue(Boolean.TRUE);
                }
            }
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C7672a1(this, obj, i10, 1);
        }
    }

    public final String toString() {
        C9111q c9111q = this.f21973h;
        int size = c9111q.size();
        String str = "Transition animation values: ";
        for (int i10 = 0; i10 < size; i10++) {
            str = str + ((C7734z0) c9111q.get(i10)) + ", ";
        }
        return str;
    }
}
