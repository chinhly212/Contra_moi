package p300v5;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.Collections;
import java.util.Set;
import p108h5.ExecutorC3518h;
import p191n6.C5661g;
import p224q.C6881f;
import p286u7.C8055l;
import p301v6.C8369i;
import p301v6.C8375o;
import p301v6.C8378r;
import p313w5.C8555a;
import p313w5.C8559d;
import p313w5.C8566k;
import p313w5.C8569n;
import p313w5.C8575t;
import p313w5.C8577v;
import p313w5.C8580y;
import p327x5.AbstractC8826a0;
import p327x5.AbstractC8833e;
import p327x5.C8835f;
import p327x5.C8849m;
import p327x5.C8851n;
import sd.C7637f;

/* JADX INFO: renamed from: v5.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8354f {

    /* JADX INFO: renamed from: a */
    public final Context f24432a;

    /* JADX INFO: renamed from: b */
    public final String f24433b;

    /* JADX INFO: renamed from: c */
    public final C7637f f24434c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC8350b f24435d;

    /* JADX INFO: renamed from: e */
    public final C8555a f24436e;

    /* JADX INFO: renamed from: f */
    public final int f24437f;

    /* JADX INFO: renamed from: g */
    public final C8055l f24438g;

    /* JADX INFO: renamed from: h */
    public final C8559d f24439h;

    public AbstractC8354f(Context context, C7637f c7637f, InterfaceC8350b interfaceC8350b, C8353e c8353e) {
        AbstractC8826a0.m12381j(context, "Null context is not permitted.");
        AbstractC8826a0.m12381j(c7637f, "Api must not be null.");
        AbstractC8826a0.m12381j(c8353e, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        AbstractC8826a0.m12381j(applicationContext, "The provided context did not have an application context.");
        this.f24432a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.f24433b = attributionTag;
        this.f24434c = c7637f;
        this.f24435d = interfaceC8350b;
        this.f24436e = new C8555a(c7637f, interfaceC8350b, attributionTag);
        C8559d c8559dM12181e = C8559d.m12181e(applicationContext);
        this.f24439h = c8559dM12181e;
        this.f24437f = c8559dM12181e.f25122w.getAndIncrement();
        this.f24438g = c8353e.f24431a;
        HandlerC1508s0 handlerC1508s0 = c8559dM12181e.f25113B;
        handlerC1508s0.sendMessage(handlerC1508s0.obtainMessage(7, this));
    }

    /* JADX INFO: renamed from: a */
    public final C5661g m11779a() {
        C5661g c5661g = new C5661g();
        Set set = Collections.EMPTY_SET;
        if (((C6881f) c5661g.f16503p) == null) {
            c5661g.f16503p = new C6881f(0);
        }
        ((C6881f) c5661g.f16503p).addAll(set);
        Context context = this.f24432a;
        c5661g.f16505r = context.getClass().getName();
        c5661g.f16504q = context.getPackageName();
        return c5661g;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX INFO: renamed from: b */
    public final C8378r m11780b(int i10, C8566k c8566k) {
        C8575t c8575t;
        C8369i c8369i = new C8369i();
        C8055l c8055l = this.f24438g;
        C8559d c8559d = this.f24439h;
        c8559d.getClass();
        int i11 = c8566k.f25129d;
        if (i11 != 0) {
            C8555a c8555a = this.f24436e;
            if (c8559d.m12182a()) {
                C8851n c8851n = (C8851n) C8849m.m12414d().f25816p;
                boolean z7 = true;
                if (c8851n != null) {
                    if (c8851n.f25818q) {
                        boolean z10 = c8851n.f25819r;
                        C8569n c8569n = (C8569n) c8559d.f25124y.get(c8555a);
                        if (c8569n != null) {
                            Object obj = c8569n.f25133f;
                            if (obj instanceof AbstractC8833e) {
                                AbstractC8833e abstractC8833e = (AbstractC8833e) obj;
                                if (abstractC8833e.f25734K == null || abstractC8833e.m12390e()) {
                                    z7 = z10;
                                } else {
                                    C8835f c8835fM12209a = C8575t.m12209a(c8569n, abstractC8833e, i11);
                                    if (c8835fM12209a != null) {
                                        c8569n.f25143p++;
                                        z7 = c8835fM12209a.f25751r;
                                    }
                                }
                            }
                        } else {
                            z7 = z10;
                        }
                    }
                    c8575t = null;
                }
                c8575t = new C8575t(c8559d, i11, c8555a, z7 ? System.currentTimeMillis() : 0L, z7 ? SystemClock.elapsedRealtime() : 0L);
            } else {
                c8575t = null;
            }
            if (c8575t != null) {
                C8378r c8378r = c8369i.f24441a;
                HandlerC1508s0 handlerC1508s0 = c8559d.f25113B;
                handlerC1508s0.getClass();
                ExecutorC3518h executorC3518h = new ExecutorC3518h(handlerC1508s0, 3);
                c8378r.getClass();
                c8378r.f24465b.m2592h(new C8375o(executorC3518h, c8575t));
                c8378r.m11807r();
            }
        }
        C8577v c8577v = new C8577v(new C8580y(i10, c8566k, c8369i, c8055l), c8559d.f25123x.get(), this);
        HandlerC1508s0 handlerC1508s1 = c8559d.f25113B;
        handlerC1508s1.sendMessage(handlerC1508s1.obtainMessage(4, c8577v));
        return c8369i.f24441a;
    }
}
