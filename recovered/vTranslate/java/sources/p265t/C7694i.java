package p265t;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;

/* JADX INFO: renamed from: t.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7694i {

    /* JADX INFO: renamed from: a */
    public final C7690g1 f22044a;

    /* JADX INFO: renamed from: b */
    public final Object f22045b;

    /* JADX INFO: renamed from: c */
    public final long f22046c;

    /* JADX INFO: renamed from: d */
    public final AbstractC4266r f22047d;

    /* JADX INFO: renamed from: e */
    public final C6078d1 f22048e;

    /* JADX INFO: renamed from: f */
    public AbstractC7713p f22049f;

    /* JADX INFO: renamed from: g */
    public long f22050g;

    /* JADX INFO: renamed from: h */
    public long f22051h;

    /* JADX INFO: renamed from: i */
    public final C6078d1 f22052i;

    /* JADX WARN: Multi-variable type inference failed */
    public C7694i(Object obj, C7690g1 c7690g1, AbstractC7713p abstractC7713p, long j10, Object obj2, long j11, InterfaceC3634a interfaceC3634a) {
        this.f22044a = c7690g1;
        this.f22045b = obj2;
        this.f22046c = j11;
        this.f22047d = (AbstractC4266r) interfaceC3634a;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f22048e = AbstractC6128r.m8550O(obj, c6126q0);
        this.f22049f = AbstractC7679d.m10873h(abstractC7713p);
        this.f22050g = j10;
        this.f22051h = Long.MIN_VALUE;
        this.f22052i = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [hc.a, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: a */
    public final void m10899a() {
        this.f22052i.setValue(Boolean.FALSE);
        this.f22047d.invoke();
    }
}
