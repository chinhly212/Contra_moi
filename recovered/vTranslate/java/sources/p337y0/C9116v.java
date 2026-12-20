package p337y0;

import androidx.media3.common.C0401l;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.C0059l;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p191n6.C5661g;
import p198o0.AbstractC6128r;
import p224q.C6892q;
import p225q0.C6905f;
import p277tb.AbstractC7889n;
import p279u.C7958g0;

/* JADX INFO: renamed from: y0.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9116v {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f26591a;

    /* JADX INFO: renamed from: c */
    public boolean f26593c;

    /* JADX INFO: renamed from: g */
    public C0401l f26597g;

    /* JADX INFO: renamed from: h */
    public C9115u f26598h;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f26592b = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public final C0059l f26594d = new C0059l(this, 20);

    /* JADX INFO: renamed from: e */
    public final C7958g0 f26595e = new C7958g0(this, 10);

    /* JADX INFO: renamed from: f */
    public final C6905f f26596f = new C6905f(new C9115u[16]);

    /* JADX INFO: renamed from: i */
    public long f26599i = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C9116v(Function1 function1) {
        this.f26591a = (AbstractC4266r) function1;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12687a(C9116v c9116v) {
        boolean z7;
        Set set;
        Set set2;
        synchronized (c9116v.f26596f) {
            z7 = c9116v.f26593c;
        }
        if (z7) {
            return false;
        }
        boolean z10 = false;
        while (true) {
            AtomicReference atomicReference = c9116v.f26592b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        AbstractC6128r.m8536A("Unexpected notification");
                        throw null;
                    }
                    List list = (List) obj;
                    set2 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                }
                Object obj2 = objSubList;
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z10;
            }
            synchronized (c9116v.f26596f) {
                C6905f c6905f = c9116v.f26596f;
                int i10 = c6905f.f19499r;
                if (i10 > 0) {
                    Object[] objArr = c6905f.f19497p;
                    int i11 = 0;
                    do {
                        z10 = ((C9115u) objArr[i11]).m12683b(set) || z10;
                        i11++;
                    } while (i11 < i10);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12688b() {
        synchronized (this.f26596f) {
            C6905f c6905f = this.f26596f;
            int i10 = c6905f.f19499r;
            if (i10 > 0) {
                Object[] objArr = c6905f.f19497p;
                int i11 = 0;
                do {
                    C9115u c9115u = (C9115u) objArr[i11];
                    ((C6892q) c9115u.f26583e.f19390q).m9327a();
                    c9115u.f26584f.m9327a();
                    ((C6892q) c9115u.f26589k.f19390q).m9327a();
                    c9115u.f26590l.clear();
                    i11++;
                } while (i11 < i10);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12689c(Object obj, Function1 function1, InterfaceC3634a interfaceC3634a) {
        Object obj2;
        C9115u c9115u;
        synchronized (this.f26596f) {
            C6905f c6905f = this.f26596f;
            int i10 = c6905f.f19499r;
            if (i10 <= 0) {
                obj2 = null;
                break;
            }
            Object[] objArr = c6905f.f19497p;
            int i11 = 0;
            while (true) {
                obj2 = objArr[i11];
                if (((C9115u) obj2).f26579a == function1) {
                    break;
                }
                i11++;
                if (i11 >= i10) {
                    obj2 = null;
                    break;
                }
            }
            c9115u = (C9115u) obj2;
            if (c9115u == null) {
                AbstractC4265q.m6671d(function1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                AbstractC4256h0.m6661e(1, function1);
                c9115u = new C9115u(function1);
                c6905f.m9370c(c9115u);
            }
        }
        C9115u c9115u2 = this.f26598h;
        long j10 = this.f26599i;
        if (j10 != -1 && j10 != Thread.currentThread().getId()) {
            StringBuilder sbM6078o = AbstractC3772a.m6078o(j10, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbM6078o.append(Thread.currentThread().getId());
            sbM6078o.append(", name=");
            sbM6078o.append(Thread.currentThread().getName());
            sbM6078o.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            throw new IllegalArgumentException(sbM6078o.toString().toString());
        }
        try {
            this.f26598h = c9115u;
            this.f26599i = Thread.currentThread().getId();
            c9115u.m12682a(obj, this.f26595e, interfaceC3634a);
        } finally {
            this.f26598h = c9115u2;
            this.f26599i = j10;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12690d() {
        C0059l c0059l = this.f26594d;
        C5661g c5661g = AbstractC9107m.f26554a;
        AbstractC9107m.m12654f(C9106l.f26552r);
        synchronized (AbstractC9107m.f26555b) {
            AbstractC9107m.f26560g = AbstractC7889n.m11146X((Collection) AbstractC9107m.f26560g, c0059l);
        }
        this.f26597g = new C0401l(c0059l, 29);
    }
}
