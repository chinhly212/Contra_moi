package p327x5;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import p024b6.C0897i;
import p045d.RunnableC2373i;
import p189n4.C5573l;
import p284u5.C8020b;
import p284u5.C8022d;
import p284u5.C8024f;
import p302v7.C8380b;
import p313w5.C8569n;

/* JADX INFO: renamed from: x5.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8833e {

    /* JADX INFO: renamed from: M */
    public static final C8022d[] f25723M = new C8022d[0];

    /* JADX INFO: renamed from: B */
    public ServiceConnectionC8834e0 f25725B;

    /* JADX INFO: renamed from: D */
    public final InterfaceC8827b f25727D;

    /* JADX INFO: renamed from: E */
    public final InterfaceC8829c f25728E;

    /* JADX INFO: renamed from: F */
    public final int f25729F;

    /* JADX INFO: renamed from: G */
    public final String f25730G;

    /* JADX INFO: renamed from: H */
    public volatile String f25731H;

    /* JADX INFO: renamed from: q */
    public C5573l f25737q;

    /* JADX INFO: renamed from: r */
    public final Context f25738r;

    /* JADX INFO: renamed from: s */
    public final C8848l0 f25739s;

    /* JADX INFO: renamed from: t */
    public final C8024f f25740t;

    /* JADX INFO: renamed from: u */
    public final HandlerC8830c0 f25741u;

    /* JADX INFO: renamed from: x */
    public C8860w f25744x;

    /* JADX INFO: renamed from: y */
    public InterfaceC8831d f25745y;

    /* JADX INFO: renamed from: z */
    public IInterface f25746z;

    /* JADX INFO: renamed from: p */
    public volatile String f25736p = null;

    /* JADX INFO: renamed from: v */
    public final Object f25742v = new Object();

    /* JADX INFO: renamed from: w */
    public final Object f25743w = new Object();

    /* JADX INFO: renamed from: A */
    public final ArrayList f25724A = new ArrayList();

    /* JADX INFO: renamed from: C */
    public int f25726C = 1;

    /* JADX INFO: renamed from: I */
    public C8020b f25732I = null;

    /* JADX INFO: renamed from: J */
    public boolean f25733J = false;

    /* JADX INFO: renamed from: K */
    public volatile C8840h0 f25734K = null;

    /* JADX INFO: renamed from: L */
    public final AtomicInteger f25735L = new AtomicInteger(0);

    public AbstractC8833e(Context context, Looper looper, C8848l0 c8848l0, C8024f c8024f, int i10, InterfaceC8827b interfaceC8827b, InterfaceC8829c interfaceC8829c, String str) {
        AbstractC8826a0.m12381j(context, "Context must not be null");
        this.f25738r = context;
        AbstractC8826a0.m12381j(looper, "Looper must not be null");
        AbstractC8826a0.m12381j(c8848l0, "Supervisor must not be null");
        this.f25739s = c8848l0;
        AbstractC8826a0.m12381j(c8024f, "API availability must not be null");
        this.f25740t = c8024f;
        this.f25741u = new HandlerC8830c0(this, looper);
        this.f25729F = i10;
        this.f25727D = interfaceC8827b;
        this.f25728E = interfaceC8829c;
        this.f25730G = str;
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ boolean m12386x(AbstractC8833e abstractC8833e, int i10, int i11, IInterface iInterface) {
        synchronized (abstractC8833e.f25742v) {
            try {
                if (abstractC8833e.f25726C != i10) {
                    return false;
                }
                abstractC8833e.m12401y(i11, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12387b(InterfaceC8843j interfaceC8843j, Set set) {
        Bundle bundleMo11290r = mo11290r();
        String str = this.f25731H;
        int i10 = C8024f.f22957a;
        Scope[] scopeArr = C8837g.f25757D;
        Bundle bundle = new Bundle();
        int i11 = this.f25729F;
        C8022d[] c8022dArr = C8837g.f25758E;
        C8837g c8837g = new C8837g(6, i11, i10, null, null, scopeArr, bundle, null, c8022dArr, c8022dArr, true, 0, false, str);
        c8837g.f25765s = this.f25738r.getPackageName();
        c8837g.f25768v = bundleMo11290r;
        if (set != null) {
            c8837g.f25767u = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo11289l()) {
            Account accountMo12398p = mo12398p();
            if (accountMo12398p == null) {
                accountMo12398p = new Account("<<default account>>", "com.google");
            }
            c8837g.f25769w = accountMo12398p;
            if (interfaceC8843j != null) {
                c8837g.f25766t = interfaceC8843j.asBinder();
            }
        }
        c8837g.f25770x = f25723M;
        c8837g.f25771y = mo2217q();
        if (this instanceof C0897i) {
            c8837g.f25760B = true;
        }
        try {
            synchronized (this.f25743w) {
                try {
                    C8860w c8860w = this.f25744x;
                    if (c8860w != null) {
                        c8860w.m12422a(new BinderC8832d0(this, this.f25735L.get()), c8837g);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e10) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e10);
            int i12 = this.f25735L.get();
            HandlerC8830c0 handlerC8830c0 = this.f25741u;
            handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(6, i12, 3));
        } catch (RemoteException e11) {
            e = e11;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i13 = this.f25735L.get();
            C8836f0 c8836f0 = new C8836f0(this, 8, null, null);
            HandlerC8830c0 handlerC8830c1 = this.f25741u;
            handlerC8830c1.sendMessage(handlerC8830c1.obtainMessage(1, i13, -1, c8836f0));
        } catch (SecurityException e12) {
            throw e12;
        } catch (RuntimeException e13) {
            e = e13;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i14 = this.f25735L.get();
            C8836f0 c8836f1 = new C8836f0(this, 8, null, null);
            HandlerC8830c0 handlerC8830c2 = this.f25741u;
            handlerC8830c2.sendMessage(handlerC8830c2.obtainMessage(1, i14, -1, c8836f1));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12388c(String str) {
        this.f25736p = str;
        m12392g();
    }

    /* JADX INFO: renamed from: d */
    public final void m12389d(InterfaceC8831d interfaceC8831d) {
        this.f25745y = interfaceC8831d;
        m12401y(2, null);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12390e() {
        boolean z7;
        synchronized (this.f25742v) {
            int i10 = this.f25726C;
            z7 = true;
            if (i10 != 2 && i10 != 3) {
                z7 = false;
            }
        }
        return z7;
    }

    /* JADX INFO: renamed from: f */
    public final void m12391f() {
        if (!m12393h() || this.f25737q == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12392g() {
        this.f25735L.incrementAndGet();
        synchronized (this.f25724A) {
            try {
                int size = this.f25724A.size();
                for (int i10 = 0; i10 < size; i10++) {
                    AbstractC8858u abstractC8858u = (AbstractC8858u) this.f25724A.get(i10);
                    synchronized (abstractC8858u) {
                        abstractC8858u.f25840a = null;
                    }
                }
                this.f25724A.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f25743w) {
            this.f25744x = null;
        }
        m12401y(1, null);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12393h() {
        boolean z7;
        synchronized (this.f25742v) {
            z7 = this.f25726C == 4;
        }
        return z7;
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo2215i();

    /* JADX INFO: renamed from: j */
    public final C8022d[] m12394j() {
        C8840h0 c8840h0 = this.f25734K;
        if (c8840h0 == null) {
            return null;
        }
        return c8840h0.f25776q;
    }

    /* JADX INFO: renamed from: k */
    public final String m12395k() {
        return this.f25736p;
    }

    /* JADX INFO: renamed from: l */
    public boolean mo11289l() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m12396m(C8380b c8380b) {
        ((C8569n) c8380b.f24471p).f25144q.f25113B.post(new RunnableC2373i(c8380b, 17));
    }

    /* JADX INFO: renamed from: n */
    public final void m12397n() {
        int iM11277c = this.f25740t.m11277c(this.f25738r, mo2215i());
        if (iM11277c == 0) {
            m12389d(new C8849m(this));
            return;
        }
        m12401y(1, null);
        this.f25745y = new C8849m(this);
        int i10 = this.f25735L.get();
        HandlerC8830c0 handlerC8830c0 = this.f25741u;
        handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(3, i10, iM11277c, null));
    }

    /* JADX INFO: renamed from: o */
    public abstract IInterface mo2216o(IBinder iBinder);

    /* JADX INFO: renamed from: p */
    public Account mo12398p() {
        return null;
    }

    /* JADX INFO: renamed from: q */
    public C8022d[] mo2217q() {
        return f25723M;
    }

    /* JADX INFO: renamed from: r */
    public Bundle mo11290r() {
        return new Bundle();
    }

    /* JADX INFO: renamed from: s */
    public Set mo12399s() {
        return Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: t */
    public final IInterface m12400t() {
        IInterface iInterface;
        synchronized (this.f25742v) {
            try {
                if (this.f25726C == 5) {
                    throw new DeadObjectException();
                }
                if (!m12393h()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.f25746z;
                AbstractC8826a0.m12381j(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    /* JADX INFO: renamed from: u */
    public abstract String mo2218u();

    /* JADX INFO: renamed from: v */
    public abstract String mo2219v();

    /* JADX INFO: renamed from: w */
    public boolean mo2220w() {
        return mo2215i() >= 211700000;
    }

    /* JADX INFO: renamed from: y */
    public final void m12401y(int i10, IInterface iInterface) {
        C5573l c5573l;
        AbstractC8826a0.m12372a((i10 == 4) == (iInterface != null));
        synchronized (this.f25742v) {
            try {
                this.f25726C = i10;
                this.f25746z = iInterface;
                if (i10 == 1) {
                    ServiceConnectionC8834e0 serviceConnectionC8834e0 = this.f25725B;
                    if (serviceConnectionC8834e0 != null) {
                        C8848l0 c8848l0 = this.f25739s;
                        String str = this.f25737q.f16392b;
                        AbstractC8826a0.m12380i(str);
                        this.f25737q.getClass();
                        if (this.f25730G == null) {
                            this.f25738r.getClass();
                        }
                        c8848l0.m12412b(str, serviceConnectionC8834e0, this.f25737q.f16393c);
                        this.f25725B = null;
                    }
                } else if (i10 == 2 || i10 == 3) {
                    ServiceConnectionC8834e0 serviceConnectionC8834e1 = this.f25725B;
                    if (serviceConnectionC8834e1 != null && (c5573l = this.f25737q) != null) {
                        Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + c5573l.f16392b + " on com.google.android.gms");
                        C8848l0 c8848l1 = this.f25739s;
                        String str2 = this.f25737q.f16392b;
                        AbstractC8826a0.m12380i(str2);
                        this.f25737q.getClass();
                        if (this.f25730G == null) {
                            this.f25738r.getClass();
                        }
                        c8848l1.m12412b(str2, serviceConnectionC8834e1, this.f25737q.f16393c);
                        this.f25735L.incrementAndGet();
                    }
                    ServiceConnectionC8834e0 serviceConnectionC8834e2 = new ServiceConnectionC8834e0(this, this.f25735L.get());
                    this.f25725B = serviceConnectionC8834e2;
                    String strMo2219v = mo2219v();
                    boolean zMo2220w = mo2220w();
                    this.f25737q = new C5573l(2, strMo2219v, zMo2220w);
                    if (zMo2220w && mo2215i() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f25737q.f16392b)));
                    }
                    C8848l0 c8848l2 = this.f25739s;
                    String str3 = this.f25737q.f16392b;
                    AbstractC8826a0.m12380i(str3);
                    this.f25737q.getClass();
                    String name = this.f25730G;
                    if (name == null) {
                        name = this.f25738r.getClass().getName();
                    }
                    if (!c8848l2.m12413c(new C8842i0(str3, this.f25737q.f16393c), serviceConnectionC8834e2, name, null)) {
                        Log.w("GmsClient", "unable to connect to service: " + this.f25737q.f16392b + " on com.google.android.gms");
                        int i11 = this.f25735L.get();
                        C8838g0 c8838g0 = new C8838g0(this, 16);
                        HandlerC8830c0 handlerC8830c0 = this.f25741u;
                        handlerC8830c0.sendMessage(handlerC8830c0.obtainMessage(7, i11, -1, c8838g0));
                    }
                } else if (i10 == 4) {
                    AbstractC8826a0.m12380i(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
