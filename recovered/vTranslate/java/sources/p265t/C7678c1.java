package p265t;

import android.content.Context;
import android.view.Choreographer;
import android.view.View;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import p001a0.C0013g;
import p018b0.C0832o;
import p018b0.C0847v0;
import p020b2.AbstractC0869h;
import p020b2.AbstractC0880s;
import p020b2.C0862a;
import p020b2.C0868g;
import p020b2.C0870i;
import p020b2.C0878q;
import p020b2.C0881t;
import p077f1.C2856c;
import p093g1.AbstractC3167p;
import p093g1.C3153i;
import p095g3.AbstractC3211g0;
import p095g3.AbstractC3244r0;
import p115hc.InterfaceC3646m;
import p120i1.InterfaceC3725d;
import p157kf.C4221c;
import p198o0.C6086f1;
import p198o0.ChoreographerFrameCallbackC6152z;
import p268t2.C7807f;
import p268t2.C7820s;
import p268t2.InterfaceC7823v;
import p279u.C7971k1;
import p279u.C7977m1;
import p294v.C8169a2;
import p294v.C8194j;
import p294v.C8217q1;
import p294v.InterfaceC8172b1;
import p296v1.C8260e0;
import p308w0.C8423a;
import p309w1.C8477m;
import p309w1.C8502s0;
import p309w1.C8520w2;
import p309w1.C8524x2;
import p309w1.ComponentCallbacks2C8486o0;
import p336y.C9088y0;
import p336y.RunnableC9037a0;
import sb.C7607d0;
import za.C9271e;

/* JADX INFO: renamed from: t.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7678c1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21992p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f21993q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f21994r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7678c1(Object obj, int i10, Object obj2) {
        super(1);
        this.f21992p = i10;
        this.f21993q = obj;
        this.f21994r = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = 9;
        int i11 = 1;
        switch (this.f21992p) {
            case 0:
                C7675b1 c7675b1 = (C7675b1) this.f21993q;
                C7675b1 c7675b2 = (C7675b1) this.f21994r;
                c7675b1.f21974i.add(c7675b2);
                return new C0847v0(c7675b1, 8, c7675b2);
            case 1:
                return new C0847v0((C7675b1) this.f21993q, i10, (C7728w0) this.f21994r);
            case 2:
                C7675b1 c7675b3 = (C7675b1) this.f21993q;
                C7734z0 c7734z0 = (C7734z0) this.f21994r;
                c7675b3.f21973h.add(c7734z0);
                return new C0847v0(c7675b3, 10, c7734z0);
            case 3:
                C7820s c7820s = (C7820s) this.f21993q;
                c7820s.setPositionProvider((InterfaceC7823v) this.f21994r);
                c7820s.m11027m();
                return new C7807f();
            case 4:
                C8260e0 c8260e0 = (C8260e0) obj;
                c8260e0.m11551a();
                InterfaceC3725d.m6034d0(c8260e0, (C3153i) this.f21993q, (AbstractC3167p) this.f21994r, 0.0f, null, 60);
                return C7607d0.f21783a;
            case 5:
                C0870i c0870i = (C0870i) obj;
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                C0881t c0881t = C0878q.f2346l;
                InterfaceC6008t[] interfaceC6008tArr2 = AbstractC0880s.f2362a;
                InterfaceC6008t interfaceC6008t = interfaceC6008tArr2[6];
                c0881t.m2188a(c0870i, Boolean.TRUE);
                C7977m1 c7977m1 = (C7977m1) this.f21993q;
                C0868g c0868g = new C0868g(new C7971k1(c7977m1, 0), new C7971k1(c7977m1, 1));
                C0881t c0881t2 = C0878q.f2350p;
                InterfaceC6008t interfaceC6008t2 = interfaceC6008tArr2[9];
                c0881t2.m2188a(c0870i, c0868g);
                c0870i.m2167j(AbstractC0869h.f2280d, new C0862a(null, new C0013g((C4221c) this.f21994r, 17, c7977m1)));
                return C7607d0.f21783a;
            case 6:
                ((C0832o) this.f21993q).f2194a.m9380n((C8194j) this.f21994r);
                return C7607d0.f21783a;
            case 7:
                long jM4916i = ((C2856c) obj).f6182a;
                C8217q1 c8217q1 = (C8217q1) this.f21993q;
                InterfaceC8172b1 interfaceC8172b1 = (InterfaceC8172b1) this.f21994r;
                if (c8217q1.f23981d) {
                    jM4916i = C2856c.m4916i(jM4916i, -1.0f);
                }
                long jM11516a = c8217q1.m11516a(interfaceC8172b1, jM4916i, 2);
                if (c8217q1.f23981d) {
                    jM11516a = C2856c.m4916i(jM11516a, -1.0f);
                }
                return new C2856c(jM11516a);
            case 8:
                ((Number) obj).longValue();
                C8169a2 c8169a2 = (C8169a2) this.f21993q;
                float f10 = c8169a2.f23802e;
                c8169a2.f23802e = 0.0f;
                ((Function1) this.f21994r).invoke(Float.valueOf(f10));
                return C7607d0.f21783a;
            case 9:
                Context context = (Context) this.f21993q;
                Context applicationContext = context.getApplicationContext();
                ComponentCallbacks2C8486o0 componentCallbacks2C8486o0 = (ComponentCallbacks2C8486o0) this.f21994r;
                applicationContext.registerComponentCallbacks(componentCallbacks2C8486o0);
                return new C0847v0(context, 11, componentCallbacks2C8486o0);
            case 10:
                C8502s0 c8502s0 = (C8502s0) this.f21993q;
                ChoreographerFrameCallbackC6152z choreographerFrameCallbackC6152z = (ChoreographerFrameCallbackC6152z) this.f21994r;
                synchronized (c8502s0.f24873t) {
                    c8502s0.f24875v.remove(choreographerFrameCallbackC6152z);
                }
                return C7607d0.f21783a;
            case 11:
                ((Choreographer) ((C6086f1) this.f21993q).f17377q).removeFrameCallback((ChoreographerFrameCallbackC6152z) this.f21994r);
                return C7607d0.f21783a;
            case 12:
                C8477m c8477m = (C8477m) obj;
                InterfaceC3646m interfaceC3646m = (InterfaceC3646m) this.f21994r;
                C8524x2 c8524x2 = (C8524x2) this.f21993q;
                if (!c8524x2.f25000r) {
                    C0364w c0364wMo946h = c8477m.f24796a.mo946h();
                    c8524x2.f25002t = interfaceC3646m;
                    if (c8524x2.f25001s == null) {
                        c8524x2.f25001s = c0364wMo946h;
                        c0364wMo946h.m1019a(c8524x2);
                    } else if (c0364wMo946h.f1216c.compareTo(EnumC0350p.f1184r) >= 0) {
                        c8524x2.f24999q.m8609m(new C8423a(-2000640158, new C8520w2(c8524x2, interfaceC3646m, i11), true));
                    }
                }
                return C7607d0.f21783a;
            case 13:
                C9088y0 c9088y0 = (C9088y0) this.f21993q;
                View view = (View) this.f21994r;
                RunnableC9037a0 runnableC9037a0 = c9088y0.f26501t;
                if (c9088y0.f26500s == 0) {
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3211g0.m5339u(view, runnableC9037a0);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(runnableC9037a0);
                    AbstractC3244r0.m5485j(view, runnableC9037a0);
                }
                c9088y0.f26500s++;
                return new C0847v0(c9088y0, 12, view);
            default:
                return ((C9271e) this.f21993q).invoke(((List) this.f21994r).get(((Number) obj).intValue()));
        }
    }
}
