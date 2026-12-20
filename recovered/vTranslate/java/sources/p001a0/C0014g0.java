package p001a0;

import p018b0.C0813e0;
import p198o0.AbstractC6128r;
import p198o0.C6066a1;

/* JADX INFO: renamed from: a0.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0014g0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f67a;

    /* JADX INFO: renamed from: b */
    public final C6066a1 f68b;

    /* JADX INFO: renamed from: c */
    public final C6066a1 f69c;

    /* JADX INFO: renamed from: d */
    public boolean f70d;

    /* JADX INFO: renamed from: e */
    public Object f71e;

    /* JADX INFO: renamed from: f */
    public final C0813e0 f72f;

    public C0014g0(int i10, int i11, int i12) {
        this.f67a = i12;
        switch (i12) {
            case 1:
                this.f68b = AbstractC6128r.m8548M(i10);
                this.f69c = AbstractC6128r.m8548M(i11);
                this.f72f = new C0813e0(i10, 30, 100);
                break;
            default:
                this.f68b = AbstractC6128r.m8548M(i10);
                this.f69c = AbstractC6128r.m8548M(i11);
                this.f72f = new C0813e0(i10, 90, 200);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m18a(int i10, int i11) {
        switch (this.f67a) {
            case 0:
                if (i10 >= 0.0f) {
                    this.f68b.m8370g(i10);
                    this.f72f.m2109c(i10);
                    this.f69c.m8370g(i11);
                    return;
                } else {
                    throw new IllegalArgumentException(("Index should be non-negative (" + i10 + ')').toString());
                }
            default:
                if (i10 >= 0.0f) {
                    this.f68b.m8370g(i10);
                    this.f72f.m2109c(i10);
                    this.f69c.m8370g(i11);
                    return;
                } else {
                    throw new IllegalArgumentException(("Index should be non-negative (" + i10 + ')').toString());
                }
        }
    }
}
