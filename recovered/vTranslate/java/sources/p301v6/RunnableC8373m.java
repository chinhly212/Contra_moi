package p301v6;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import p284u5.C8020b;
import p285u6.C8043f;
import p300v5.InterfaceC8351c;
import p313w5.BinderC8579x;
import p313w5.C8569n;
import p313w5.C8571p;
import p327x5.AbstractBinderC8825a;
import p327x5.AbstractC8826a0;
import p327x5.C8850m0;
import p327x5.C8857t;
import p327x5.InterfaceC8843j;

/* JADX INFO: renamed from: v6.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC8373m implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24453p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f24454q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f24455r;

    public /* synthetic */ RunnableC8373m(Object obj, int i10, Object obj2) {
        this.f24453p = i10;
        this.f24455r = obj;
        this.f24454q = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC8843j interfaceC8843j;
        InterfaceC8843j c8850m0 = null;
        switch (this.f24453p) {
            case 0:
                if (((C8378r) ((AbstractC8368h) this.f24454q)).f24467d) {
                    ((C8374n) this.f24455r).f24459s.m11804o();
                    return;
                }
                try {
                    ((C8374n) this.f24455r).f24459s.m11803n(((C8374n) this.f24455r).f24458r.mo1145j0((AbstractC8368h) this.f24454q));
                    return;
                } catch (C8366f e10) {
                    if (e10.getCause() instanceof Exception) {
                        ((C8374n) this.f24455r).f24459s.m11802m((Exception) e10.getCause());
                        return;
                    } else {
                        ((C8374n) this.f24455r).f24459s.m11802m(e10);
                        return;
                    }
                } catch (Exception e11) {
                    ((C8374n) this.f24455r).f24459s.m11802m(e11);
                    return;
                }
            case 1:
                C8374n c8374n = (C8374n) this.f24455r;
                C8378r c8378r = c8374n.f24459s;
                try {
                    AbstractC8368h abstractC8368h = (AbstractC8368h) c8374n.f24458r.mo1145j0((AbstractC8368h) this.f24454q);
                    if (abstractC8368h == null) {
                        c8374n.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    ExecutorC8377q executorC8377q = AbstractC8370j.f24443b;
                    abstractC8368h.mo11787d(executorC8377q, c8374n);
                    abstractC8368h.mo11786c(executorC8377q, c8374n);
                    abstractC8368h.mo11784a(executorC8377q, c8374n);
                    return;
                } catch (C8366f e12) {
                    if (e12.getCause() instanceof Exception) {
                        c8378r.m11802m((Exception) e12.getCause());
                        return;
                    } else {
                        c8378r.m11802m(e12);
                        return;
                    }
                } catch (Exception e13) {
                    c8378r.m11802m(e13);
                    return;
                }
            case 2:
                synchronized (((C8375o) this.f24455r).f24462r) {
                    ((InterfaceC8363c) ((C8375o) this.f24455r).f24463s).onComplete((AbstractC8368h) this.f24454q);
                    break;
                }
                return;
            case 3:
                synchronized (((C8375o) this.f24455r).f24462r) {
                    InterfaceC8364d interfaceC8364d = (InterfaceC8364d) ((C8375o) this.f24455r).f24463s;
                    Exception excMo11790g = ((AbstractC8368h) this.f24454q).mo11790g();
                    AbstractC8826a0.m12380i(excMo11790g);
                    interfaceC8364d.onFailure(excMo11790g);
                    break;
                }
                return;
            case 4:
                synchronized (((C8375o) this.f24455r).f24462r) {
                    ((InterfaceC8365e) ((C8375o) this.f24455r).f24463s).onSuccess(((AbstractC8368h) this.f24454q).mo11791h());
                    break;
                }
                return;
            case 5:
                C8375o c8375o = (C8375o) this.f24455r;
                try {
                    AbstractC8368h abstractC8368hMo1142b = ((InterfaceC8367g) c8375o.f24462r).mo1142b(((AbstractC8368h) this.f24454q).mo11791h());
                    if (abstractC8368hMo1142b == null) {
                        c8375o.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    ExecutorC8377q executorC8377q2 = AbstractC8370j.f24443b;
                    abstractC8368hMo1142b.mo11787d(executorC8377q2, c8375o);
                    abstractC8368hMo1142b.mo11786c(executorC8377q2, c8375o);
                    abstractC8368hMo1142b.mo11784a(executorC8377q2, c8375o);
                    return;
                } catch (CancellationException unused) {
                    c8375o.onCanceled();
                    return;
                } catch (C8366f e14) {
                    if (e14.getCause() instanceof Exception) {
                        c8375o.onFailure((Exception) e14.getCause());
                        return;
                    } else {
                        c8375o.onFailure(e14);
                        return;
                    }
                } catch (Exception e15) {
                    c8375o.onFailure(e15);
                    return;
                }
            case 6:
                C8378r c8378r2 = (C8378r) this.f24454q;
                try {
                    c8378r2.m11803n(((Callable) this.f24455r).call());
                    return;
                } catch (Exception e16) {
                    c8378r2.m11802m(e16);
                    return;
                } catch (Throwable th) {
                    c8378r2.m11802m(new RuntimeException(th));
                    return;
                }
            case 7:
                C8020b c8020b = (C8020b) this.f24454q;
                C8571p c8571p = (C8571p) this.f24455r;
                InterfaceC8351c interfaceC8351c = c8571p.f25147p;
                C8569n c8569n = (C8569n) c8571p.f25152u.f25124y.get(c8571p.f25148q);
                if (c8569n == null) {
                    return;
                }
                if (c8020b.f22946q != 0) {
                    c8569n.m12197o(c8020b, null);
                    return;
                }
                c8571p.f25151t = true;
                if (interfaceC8351c.mo11289l()) {
                    if (!c8571p.f25151t || (interfaceC8843j = c8571p.f25149r) == null) {
                        return;
                    }
                    interfaceC8351c.m11769b(interfaceC8843j, c8571p.f25150s);
                    return;
                }
                try {
                    interfaceC8351c.m11769b(null, interfaceC8351c.mo11768a());
                    return;
                } catch (SecurityException e17) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e17);
                    interfaceC8351c.m11770c("Failed to get service from broker.");
                    c8569n.m12197o(new C8020b(10), null);
                    return;
                }
            default:
                BinderC8579x binderC8579x = (BinderC8579x) this.f24455r;
                C8043f c8043f = (C8043f) this.f24454q;
                C8020b c8020b2 = c8043f.f23002q;
                if (c8020b2.f22946q == 0) {
                    C8857t c8857t = c8043f.f23003r;
                    AbstractC8826a0.m12380i(c8857t);
                    C8020b c8020b3 = c8857t.f25837r;
                    if (c8020b3.f22946q != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(c8020b3)), new Exception());
                        binderC8579x.f25175l.m12200a(c8020b3);
                        binderC8579x.f25174k.m11774g();
                        return;
                    }
                    C8571p c8571p2 = binderC8579x.f25175l;
                    IBinder iBinder = c8857t.f25836q;
                    if (iBinder != null) {
                        int i10 = AbstractBinderC8825a.f25715f;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        c8850m0 = iInterfaceQueryLocalInterface instanceof InterfaceC8843j ? (InterfaceC8843j) iInterfaceQueryLocalInterface : new C8850m0(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                    }
                    Set set = binderC8579x.f25172i;
                    c8571p2.getClass();
                    if (c8850m0 == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        c8571p2.m12200a(new C8020b(4));
                    } else {
                        c8571p2.f25149r = c8850m0;
                        c8571p2.f25150s = set;
                        if (c8571p2.f25151t) {
                            c8571p2.f25147p.m11769b(c8850m0, set);
                        }
                    }
                } else {
                    binderC8579x.f25175l.m12200a(c8020b2);
                }
                binderC8579x.f25174k.m11774g();
                return;
        }
    }

    public RunnableC8373m(C8378r c8378r, Callable callable) {
        this.f24453p = 6;
        this.f24454q = c8378r;
        this.f24455r = callable;
    }
}
