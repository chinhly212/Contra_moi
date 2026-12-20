package p047d1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p008a7.C0101o;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: d1.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2395c implements InterfaceC6783b {

    /* JADX INFO: renamed from: p */
    public InterfaceC2393a f4717p = C2399g.f4721p;

    /* JADX INFO: renamed from: q */
    public C0101o f4718q;

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f4717p.mo4386b().mo2097V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final C0101o m4392a(Function1 function1) {
        C0101o c0101o = new C0101o(8, false);
        c0101o.f281q = (AbstractC4266r) function1;
        this.f4718q = c0101o;
        return c0101o;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f4717p.mo4386b().mo2101b();
    }
}
