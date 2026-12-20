package p265t;

import kotlin.jvm.internal.AbstractC4265q;
import p198o0.AbstractC6128r;
import p198o0.C6070b1;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.InterfaceC6103j2;
import p337y0.C9111q;

/* JADX INFO: renamed from: t.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7734z0 implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: p */
    public final C7690g1 f22166p;

    /* JADX INFO: renamed from: q */
    public final C6078d1 f22167q;

    /* JADX INFO: renamed from: r */
    public final C6078d1 f22168r;

    /* JADX INFO: renamed from: s */
    public final C6078d1 f22169s;

    /* JADX INFO: renamed from: t */
    public final C6078d1 f22170t;

    /* JADX INFO: renamed from: u */
    public final C6070b1 f22171u;

    /* JADX INFO: renamed from: v */
    public final C6078d1 f22172v;

    /* JADX INFO: renamed from: w */
    public final C6078d1 f22173w;

    /* JADX INFO: renamed from: x */
    public AbstractC7713p f22174x;

    /* JADX INFO: renamed from: y */
    public final C7712o0 f22175y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ C7675b1 f22176z;

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.Map] */
    public C7734z0(C7675b1 c7675b1, Object obj, AbstractC7713p abstractC7713p, C7690g1 c7690g1) {
        this.f22176z = c7675b1;
        this.f22166p = c7690g1;
        C6126q0 c6126q0 = C6126q0.f17521t;
        C6078d1 c6078d1M8550O = AbstractC6128r.m8550O(obj, c6126q0);
        this.f22167q = c6078d1M8550O;
        Object objInvoke = null;
        C6078d1 c6078d1M8550O2 = AbstractC6128r.m8550O(AbstractC7679d.m10881p(7, null), c6126q0);
        this.f22168r = c6078d1M8550O2;
        this.f22169s = AbstractC6128r.m8550O(new C7724u0((InterfaceC7733z) c6078d1M8550O2.getValue(), c7690g1, obj, c6078d1M8550O.getValue(), abstractC7713p), c6126q0);
        this.f22170t = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
        this.f22171u = AbstractC6128r.m8549N(0L);
        this.f22172v = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
        this.f22173w = AbstractC6128r.m8550O(obj, c6126q0);
        this.f22174x = abstractC7713p;
        Float f10 = (Float) AbstractC7708m1.f22074a.get(c7690g1);
        if (f10 != null) {
            float fFloatValue = f10.floatValue();
            AbstractC7713p abstractC7713p2 = (AbstractC7713p) c7690g1.f22029a.invoke(obj);
            int iMo10902b = abstractC7713p2.mo10902b();
            for (int i10 = 0; i10 < iMo10902b; i10++) {
                abstractC7713p2.mo10905e(fFloatValue, i10);
            }
            objInvoke = this.f22166p.f22030b.invoke(abstractC7713p2);
        }
        this.f22175y = AbstractC7679d.m10881p(3, objInvoke);
    }

    /* JADX INFO: renamed from: d */
    public static void m10916d(C7734z0 c7734z0, Object obj, boolean z7, int i10) {
        if ((i10 & 1) != 0) {
            obj = c7734z0.f22173w.getValue();
        }
        Object obj2 = obj;
        int i11 = i10 & 2;
        if (i11 != 0) {
            z7 = false;
        }
        InterfaceC7697j interfaceC7697j = (!z7 || (((InterfaceC7733z) c7734z0.f22168r.getValue()) instanceof C7712o0)) ? (InterfaceC7733z) c7734z0.f22168r.getValue() : c7734z0.f22175y;
        c7734z0.f22169s.setValue(new C7724u0(interfaceC7697j, c7734z0.f22166p, obj2, c7734z0.f22167q.getValue(), c7734z0.f22174x));
        C7675b1 c7675b1 = c7734z0.f22176z;
        C6078d1 c6078d1 = c7675b1.f21972g;
        c6078d1.setValue(Boolean.TRUE);
        if (c7675b1.m10856d()) {
            C9111q c9111q = c7675b1.f21973h;
            int size = c9111q.size();
            long jMax = 0;
            for (int i12 = 0; i12 < size; i12++) {
                C7734z0 c7734z1 = (C7734z0) c9111q.get(i12);
                jMax = Math.max(jMax, c7734z1.m10917c().f22152h);
                c7734z1.f22173w.setValue(c7734z1.m10917c().mo10893g(0L));
                c7734z1.f22174x = c7734z1.m10917c().mo10891d(0L);
            }
            c6078d1.setValue(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: c */
    public final C7724u0 m10917c() {
        return (C7724u0) this.f22169s.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m10918e(Object obj, Object obj2, InterfaceC7733z interfaceC7733z) {
        this.f22167q.setValue(obj2);
        this.f22168r.setValue(interfaceC7733z);
        if (AbstractC4265q.m6668a(m10917c().f22147c, obj) && AbstractC4265q.m6668a(m10917c().f22148d, obj2)) {
            return;
        }
        m10916d(this, obj, false, 2);
    }

    /* JADX INFO: renamed from: f */
    public final void m10919f(Object obj, InterfaceC7733z interfaceC7733z) {
        C6078d1 c6078d1 = this.f22167q;
        boolean zM6668a = AbstractC4265q.m6668a(c6078d1.getValue(), obj);
        C6078d1 c6078d2 = this.f22172v;
        if (!zM6668a || ((Boolean) c6078d2.getValue()).booleanValue()) {
            c6078d1.setValue(obj);
            this.f22168r.setValue(interfaceC7733z);
            C6078d1 c6078d3 = this.f22170t;
            m10916d(this, null, !((Boolean) c6078d3.getValue()).booleanValue(), 1);
            Boolean bool = Boolean.FALSE;
            c6078d3.setValue(bool);
            this.f22171u.m8418g(this.f22176z.f21970e.m8417f());
            c6078d2.setValue(bool);
        }
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return this.f22173w.getValue();
    }

    public final String toString() {
        return "current value: " + this.f22173w.getValue() + ", target: " + this.f22167q.getValue() + ", spec: " + ((InterfaceC7733z) this.f22168r.getValue());
    }
}
