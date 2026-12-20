package p255s;

import java.util.LinkedHashMap;
import p002a1.C0054g;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p216p2.C6792k;
import p216p2.EnumC6793l;
import p265t.C7675b1;
import p265t.C7726v0;
import p265t.InterfaceC7730x0;

/* JADX INFO: renamed from: s.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7316l implements InterfaceC7730x0 {

    /* JADX INFO: renamed from: a */
    public final C7675b1 f20643a;

    /* JADX INFO: renamed from: b */
    public C0054g f20644b;

    /* JADX INFO: renamed from: c */
    public final C6078d1 f20645c = AbstractC6128r.m8550O(new C6792k(0), C6126q0.f17521t);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f20646d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public C7726v0 f20647e;

    public C7316l(C7675b1 c7675b1, C0054g c0054g, EnumC6793l enumC6793l) {
        this.f20643a = c7675b1;
        this.f20644b = c0054g;
    }

    /* JADX INFO: renamed from: d */
    public static final long m9918d(C7316l c7316l, long j10, long j11) {
        return c7316l.f20644b.m90a(j10, j11, EnumC6793l.f19075p);
    }

    /* JADX INFO: renamed from: e */
    public static final long m9919e(C7316l c7316l) {
        C7726v0 c7726v0 = c7316l.f20647e;
        return c7726v0 != null ? ((C6792k) c7726v0.getValue()).f19074a : ((C6792k) c7316l.f20645c.getValue()).f19074a;
    }

    @Override // p265t.InterfaceC7730x0
    /* JADX INFO: renamed from: a */
    public final Object mo9920a() {
        return this.f20643a.m10855c().mo9920a();
    }

    @Override // p265t.InterfaceC7730x0
    /* JADX INFO: renamed from: c */
    public final Object mo9921c() {
        return this.f20643a.m10855c().mo9921c();
    }
}
