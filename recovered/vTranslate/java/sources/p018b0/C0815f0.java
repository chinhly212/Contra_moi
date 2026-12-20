package p018b0;

import p198o0.AbstractC6128r;
import p198o0.C6066a1;
import p198o0.C6078d1;
import p198o0.C6126q0;

/* JADX INFO: renamed from: b0.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0815f0 {

    /* JADX INFO: renamed from: a */
    public final Object f2125a;

    /* JADX INFO: renamed from: b */
    public final C0817g0 f2126b;

    /* JADX INFO: renamed from: c */
    public final C6066a1 f2127c = AbstractC6128r.m8548M(-1);

    /* JADX INFO: renamed from: d */
    public final C6066a1 f2128d = AbstractC6128r.m8548M(0);

    /* JADX INFO: renamed from: e */
    public final C6078d1 f2129e;

    /* JADX INFO: renamed from: f */
    public final C6078d1 f2130f;

    public C0815f0(Object obj, C0817g0 c0817g0) {
        this.f2125a = obj;
        this.f2126b = c0817g0;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f2129e = AbstractC6128r.m8550O(null, c6126q0);
        this.f2130f = AbstractC6128r.m8550O(null, c6126q0);
    }

    /* JADX INFO: renamed from: a */
    public final C0815f0 m2110a() {
        C6066a1 c6066a1 = this.f2128d;
        if (c6066a1.m8369f() == 0) {
            this.f2126b.f2133p.add(this);
            C0815f0 c0815f0 = (C0815f0) this.f2130f.getValue();
            if (c0815f0 != null) {
                c0815f0.m2110a();
            } else {
                c0815f0 = null;
            }
            this.f2129e.setValue(c0815f0);
        }
        c6066a1.m8370g(c6066a1.m8369f() + 1);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m2111b() {
        C6066a1 c6066a1 = this.f2128d;
        if (c6066a1.m8369f() <= 0) {
            throw new IllegalStateException("Release should only be called once");
        }
        c6066a1.m8370g(c6066a1.m8369f() - 1);
        if (c6066a1.m8369f() == 0) {
            this.f2126b.f2133p.remove(this);
            C6078d1 c6078d1 = this.f2129e;
            C0815f0 c0815f0 = (C0815f0) c6078d1.getValue();
            if (c0815f0 != null) {
                c0815f0.m2111b();
            }
            c6078d1.setValue(null);
        }
    }
}
