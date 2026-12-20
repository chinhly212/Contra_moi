package p313w5;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import androidx.media3.common.C0374C;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p052d6.AbstractC2454d;
import p067e6.AbstractC2562a;
import p123i4.AbstractC3772a;
import p125i6.AbstractC3783d;
import p224q.C6881f;
import p284u5.C8020b;
import p284u5.C8023e;
import p300v5.AbstractC8354f;
import p327x5.C8848l0;
import p327x5.C8849m;
import p327x5.C8851n;
import p327x5.C8852o;
import p356z5.C9243b;
import sd.C7637f;

/* JADX INFO: renamed from: w5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8559d implements Handler.Callback {

    /* JADX INFO: renamed from: D */
    public static final Status f25108D = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: E */
    public static final Status f25109E = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: F */
    public static final Object f25110F = new Object();

    /* JADX INFO: renamed from: G */
    public static C8559d f25111G;

    /* JADX INFO: renamed from: A */
    public final C6881f f25112A;

    /* JADX INFO: renamed from: B */
    public final HandlerC1508s0 f25113B;

    /* JADX INFO: renamed from: C */
    public volatile boolean f25114C;

    /* JADX INFO: renamed from: p */
    public long f25115p;

    /* JADX INFO: renamed from: q */
    public boolean f25116q;

    /* JADX INFO: renamed from: r */
    public C8852o f25117r;

    /* JADX INFO: renamed from: s */
    public C9243b f25118s;

    /* JADX INFO: renamed from: t */
    public final Context f25119t;

    /* JADX INFO: renamed from: u */
    public final C8023e f25120u;

    /* JADX INFO: renamed from: v */
    public final C7637f f25121v;

    /* JADX INFO: renamed from: w */
    public final AtomicInteger f25122w;

    /* JADX INFO: renamed from: x */
    public final AtomicInteger f25123x;

    /* JADX INFO: renamed from: y */
    public final ConcurrentHashMap f25124y;

    /* JADX INFO: renamed from: z */
    public final C6881f f25125z;

    public C8559d(Context context, Looper looper) {
        C8023e c8023e = C8023e.f22956d;
        this.f25115p = 10000L;
        this.f25116q = false;
        this.f25122w = new AtomicInteger(1);
        this.f25123x = new AtomicInteger(0);
        this.f25124y = new ConcurrentHashMap(5, 0.75f, 1);
        this.f25125z = new C6881f(0);
        this.f25112A = new C6881f(0);
        this.f25114C = true;
        this.f25119t = context;
        HandlerC1508s0 handlerC1508s0 = new HandlerC1508s0(looper, this);
        Looper.getMainLooper();
        this.f25113B = handlerC1508s0;
        this.f25120u = c8023e;
        this.f25121v = new C7637f(19);
        PackageManager packageManager = context.getPackageManager();
        if (AbstractC2454d.f4907f == null) {
            AbstractC2454d.f4907f = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (AbstractC2454d.f4907f.booleanValue()) {
            this.f25114C = false;
        }
        handlerC1508s0.sendMessage(handlerC1508s0.obtainMessage(6));
    }

    /* JADX INFO: renamed from: c */
    public static Status m12180c(C8555a c8555a, C8020b c8020b) {
        return new Status(17, AbstractC3772a.m6075l("API: ", (String) c8555a.f25099b.f21837r, " is not available on this device. Connection failed with: ", String.valueOf(c8020b)), c8020b.f22947r, c8020b);
    }

    /* JADX INFO: renamed from: e */
    public static C8559d m12181e(Context context) {
        C8559d c8559d;
        HandlerThread handlerThread;
        synchronized (f25110F) {
            if (f25111G == null) {
                synchronized (C8848l0.f25805g) {
                    try {
                        handlerThread = C8848l0.f25807i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            C8848l0.f25807i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = C8848l0.f25807i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = C8023e.f22955c;
                f25111G = new C8559d(applicationContext, looper);
            }
            c8559d = f25111G;
        }
        return c8559d;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12182a() {
        if (this.f25116q) {
            return false;
        }
        C8851n c8851n = (C8851n) C8849m.m12414d().f25816p;
        if (c8851n != null && !c8851n.f25818q) {
            return false;
        }
        int i10 = ((SparseIntArray) this.f25121v.f21836q).get(203400000, -1);
        return i10 == -1 || i10 == 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12183b(C8020b c8020b, int i10) {
        C8023e c8023e = this.f25120u;
        c8023e.getClass();
        Context context = this.f25119t;
        if (!AbstractC2562a.m4600d(context)) {
            int i11 = c8020b.f22946q;
            PendingIntent activity = c8020b.f22947r;
            if (!((i11 == 0 || activity == null) ? false : true)) {
                activity = null;
                Intent intentM11276b = c8023e.m11276b(context, i11, null);
                if (intentM11276b != null) {
                    activity = PendingIntent.getActivity(context, 0, intentM11276b, 201326592);
                }
            }
            if (activity != null) {
                int i12 = GoogleApiActivity.f3418q;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i10);
                intent.putExtra("notify_manager", true);
                c8023e.m11273g(context, i11, PendingIntent.getActivity(context, 0, intent, AbstractC3783d.f9234a | C0374C.BUFFER_FLAG_FIRST_SAMPLE));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final C8569n m12184d(AbstractC8354f abstractC8354f) {
        C8555a c8555a = abstractC8354f.f24436e;
        ConcurrentHashMap concurrentHashMap = this.f25124y;
        C8569n c8569n = (C8569n) concurrentHashMap.get(c8555a);
        if (c8569n == null) {
            c8569n = new C8569n(this, abstractC8354f);
            concurrentHashMap.put(c8555a, c8569n);
        }
        if (c8569n.f25133f.mo11289l()) {
            this.f25112A.add(c8555a);
        }
        c8569n.m12195m();
        return c8569n;
    }

    /* JADX INFO: renamed from: f */
    public final void m12185f(C8020b c8020b, int i10) {
        if (m12183b(c8020b, i10)) {
            return;
        }
        HandlerC1508s0 handlerC1508s0 = this.f25113B;
        handlerC1508s0.sendMessage(handlerC1508s0.obtainMessage(5, i10, 0, c8020b));
    }

    /* JADX WARN: Code duplicated, block: B:155:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:159:0x031d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0327  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v10 w5.n, still in use, count: 2, list:
          (r2v10 w5.n) from 0x02f1: IGET (r2v10 w5.n) A[WRAPPED] (LINE:754) w5.n.k int
          (r2v10 w5.n) from 0x02f7: PHI (r2 I:??) = (r2v7 w5.n), (r2v10 w5.n) binds: [B:153:0x02f6, B:207:0x02f7] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instruction units count: 1012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p313w5.C8559d.handleMessage(android.os.Message):boolean");
    }
}
