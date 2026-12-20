package p090ff;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AbstractC4265q;
import p055d9.C2464e;
import p068e7.RunnableC2587s;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.AbstractC2754t;
import p074ef.C2721i;
import p074ef.C2726j1;
import p074ef.InterfaceC2710e0;
import p074ef.InterfaceC2725j0;
import p123i4.AbstractC3772a;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ff.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3119d extends AbstractC2754t implements InterfaceC2710e0 {

    /* JADX INFO: renamed from: r */
    public final Handler f7220r;

    /* JADX INFO: renamed from: s */
    public final String f7221s;

    /* JADX INFO: renamed from: t */
    public final boolean f7222t;

    /* JADX INFO: renamed from: u */
    public final C3119d f7223u;

    public C3119d(Handler handler, String str, boolean z7) {
        this.f7220r = handler;
        this.f7221s = str;
        this.f7222t = z7;
        this.f7223u = z7 ? this : new C3119d(handler, str, true);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: G */
    public final boolean mo4825G(InterfaceC8674h interfaceC8674h) {
        return (this.f7222t && AbstractC4265q.m6668a(Looper.myLooper(), this.f7220r.getLooper())) ? false : true;
    }

    /* JADX INFO: renamed from: J */
    public final void m5059J(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        AbstractC2698a0.m4704g(interfaceC8674h, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        C5362e c5362e = AbstractC2719h0.f5688a;
        ExecutorC5361d.f15559r.mo4819t(interfaceC8674h, runnable);
    }

    @Override // p074ef.InterfaceC2710e0
    /* JADX INFO: renamed from: b */
    public final InterfaceC2725j0 mo4728b(long j10, final Runnable runnable, InterfaceC8674h interfaceC8674h) {
        if (j10 > 4611686018427387903L) {
            j10 = 4611686018427387903L;
        }
        if (this.f7220r.postDelayed(runnable, j10)) {
            return new InterfaceC2725j0() { // from class: ff.c
                @Override // p074ef.InterfaceC2725j0
                /* JADX INFO: renamed from: a */
                public final void mo4732a() {
                    this.f7218p.f7220r.removeCallbacks(runnable);
                }
            };
        }
        m5059J(interfaceC8674h, runnable);
        return C2726j1.f5697p;
    }

    @Override // p074ef.InterfaceC2710e0
    /* JADX INFO: renamed from: c */
    public final void mo4741c(long j10, C2721i c2721i) {
        RunnableC2587s runnableC2587s = new RunnableC2587s(c2721i, 4, this);
        if (j10 > 4611686018427387903L) {
            j10 = 4611686018427387903L;
        }
        if (this.f7220r.postDelayed(runnableC2587s, j10)) {
            c2721i.m4802t(new C2464e(this, 4, runnableC2587s));
        } else {
            m5059J(c2721i.f5694t, runnableC2587s);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3119d)) {
            return false;
        }
        C3119d c3119d = (C3119d) obj;
        return c3119d.f7220r == this.f7220r && c3119d.f7222t == this.f7222t;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f7220r) ^ (this.f7222t ? 1231 : 1237);
    }

    @Override // p074ef.AbstractC2754t
    /* JADX INFO: renamed from: t */
    public final void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        if (this.f7220r.post(runnable)) {
            return;
        }
        m5059J(interfaceC8674h, runnable);
    }

    @Override // p074ef.AbstractC2754t
    public final String toString() {
        C3119d c3119d;
        String str;
        C5362e c5362e = AbstractC2719h0.f5688a;
        C3119d c3119d2 = AbstractC4231m.f11322a;
        if (this == c3119d2) {
            str = "Dispatchers.Main";
        } else {
            try {
                c3119d = c3119d2.f7223u;
            } catch (UnsupportedOperationException unused) {
                c3119d = null;
            }
            str = this == c3119d ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f7221s;
        if (string == null) {
            string = this.f7220r.toString();
        }
        return this.f7222t ? AbstractC3772a.m6088y(string, ".immediate") : string;
    }

    public C3119d(Handler handler) {
        this(handler, null, false);
    }
}
