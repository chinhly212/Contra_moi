package p265t;

import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p198o0.InterfaceC6103j2;

/* JADX INFO: renamed from: t.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7683e0 implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: p */
    public Number f22009p;

    /* JADX INFO: renamed from: q */
    public Number f22010q;

    /* JADX INFO: renamed from: r */
    public final C7690g1 f22011r;

    /* JADX INFO: renamed from: s */
    public final C6078d1 f22012s;

    /* JADX INFO: renamed from: t */
    public C7724u0 f22013t;

    /* JADX INFO: renamed from: u */
    public boolean f22014u;

    /* JADX INFO: renamed from: v */
    public boolean f22015v;

    /* JADX INFO: renamed from: w */
    public long f22016w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C7689g0 f22017x;

    public C7683e0(C7689g0 c7689g0, Number number, Number number2, C7690g1 c7690g1, C7680d0 c7680d0) {
        this.f22017x = c7689g0;
        this.f22009p = number;
        this.f22010q = number2;
        this.f22011r = c7690g1;
        this.f22012s = AbstractC6128r.m8550O(number, C6126q0.f17521t);
        this.f22013t = new C7724u0(c7680d0, c7690g1, this.f22009p, this.f22010q, null);
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return this.f22012s.getValue();
    }
}
