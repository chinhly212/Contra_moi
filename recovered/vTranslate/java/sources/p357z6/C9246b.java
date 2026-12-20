package p357z6;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import p301v6.C8369i;
import p328x6.C8867d;
import p328x6.C8868e;

/* JADX INFO: renamed from: z6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9246b {

    /* JADX INFO: renamed from: o */
    public static final HashMap f26916o = new HashMap();

    /* JADX INFO: renamed from: a */
    public final Context f26917a;

    /* JADX INFO: renamed from: b */
    public final C9257m f26918b;

    /* JADX INFO: renamed from: g */
    public boolean f26923g;

    /* JADX INFO: renamed from: h */
    public final Intent f26924h;

    /* JADX INFO: renamed from: m */
    public ServiceConnectionC9245a f26929m;

    /* JADX INFO: renamed from: n */
    public InterfaceC9256l f26930n;

    /* JADX INFO: renamed from: d */
    public final ArrayList f26920d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f26921e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final Object f26922f = new Object();

    /* JADX INFO: renamed from: k */
    public final C9259o f26927k = new IBinder.DeathRecipient() { // from class: z6.o
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C9246b c9246b = this.f26941a;
            c9246b.f26918b.m12819a("reportBinderDeath", new Object[0]);
            if (c9246b.f26926j.get() != null) {
                throw new ClassCastException();
            }
            c9246b.f26918b.m12819a("%s : Binder has died.", c9246b.f26919c);
            Iterator it = c9246b.f26920d.iterator();
            while (it.hasNext()) {
                ((AbstractRunnableC9258n) it.next()).mo12424a(new RemoteException(String.valueOf(c9246b.f26919c).concat(" : Binder has died.")));
            }
            c9246b.f26920d.clear();
            synchronized (c9246b.f26922f) {
                c9246b.m12816c();
            }
        }
    };

    /* JADX INFO: renamed from: l */
    public final AtomicInteger f26928l = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final String f26919c = "IntegrityService";

    /* JADX INFO: renamed from: i */
    public final C8867d f26925i = C8867d.f25849p;

    /* JADX INFO: renamed from: j */
    public final WeakReference f26926j = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [z6.o] */
    public C9246b(Context context, C9257m c9257m, Intent intent) {
        this.f26917a = context;
        this.f26918b = c9257m;
        this.f26924h = intent;
    }

    /* JADX INFO: renamed from: b */
    public static void m12814b(C9246b c9246b, C8868e c8868e) {
        InterfaceC9256l interfaceC9256l = c9246b.f26930n;
        C9257m c9257m = c9246b.f26918b;
        ArrayList arrayList = c9246b.f26920d;
        if (interfaceC9256l != null || c9246b.f26923g) {
            if (!c9246b.f26923g) {
                c8868e.run();
                return;
            } else {
                c9257m.m12819a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(c8868e);
                return;
            }
        }
        c9257m.m12819a("Initiate binding to the service.", new Object[0]);
        arrayList.add(c8868e);
        ServiceConnectionC9245a serviceConnectionC9245a = new ServiceConnectionC9245a(c9246b);
        c9246b.f26929m = serviceConnectionC9245a;
        c9246b.f26923g = true;
        if (c9246b.f26917a.bindService(c9246b.f26924h, serviceConnectionC9245a, 1)) {
            return;
        }
        c9257m.m12819a("Failed to bind to the service.", new Object[0]);
        c9246b.f26923g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC9258n) it.next()).mo12424a(new C9247c("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: a */
    public final Handler m12815a() {
        Handler handler;
        HashMap map = f26916o;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f26919c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f26919c, 10);
                    handlerThread.start();
                    map.put(this.f26919c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f26919c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m12816c() {
        HashSet hashSet = this.f26921e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C8369i) it.next()).m11797c(new RemoteException(String.valueOf(this.f26919c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
