package p294v;

import p077f1.C2856c;
import p265t.C7678c1;

/* JADX INFO: renamed from: v.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8205m1 implements InterfaceC8172b1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8217q1 f23929a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7678c1 f23930b;

    public C8205m1(C8217q1 c8217q1, C7678c1 c7678c1) {
        this.f23929a = c8217q1;
        this.f23930b = c7678c1;
    }

    @Override // p294v.InterfaceC8172b1
    /* JADX INFO: renamed from: a */
    public final float mo11482a(float f10) {
        C8217q1 c8217q1 = this.f23929a;
        long j10 = ((C2856c) this.f23930b.invoke(new C2856c(c8217q1.m11519d(f10)))).f6182a;
        return c8217q1.f23979b == EnumC8228u0.f24017q ? C2856c.m4912e(j10) : C2856c.m4913f(j10);
    }
}
