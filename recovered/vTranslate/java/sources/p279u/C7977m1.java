package p279u;

import androidx.media3.common.util.Log;
import p115hc.InterfaceC3646m;
import p198o0.AbstractC6128r;
import p198o0.C6066a1;
import p198o0.C6073c0;
import p294v.C8206n;
import p294v.InterfaceC8199k1;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p323x0.AbstractC8813m;
import p332xb.EnumC8894a;
import sb.C7607d0;
import sd.C7637f;

/* JADX INFO: renamed from: u.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7977m1 implements InterfaceC8199k1 {

    /* JADX INFO: renamed from: i */
    public static final C7637f f22820i;

    /* JADX INFO: renamed from: a */
    public final C6066a1 f22821a;

    /* JADX INFO: renamed from: e */
    public float f22825e;

    /* JADX INFO: renamed from: b */
    public final C6066a1 f22822b = AbstractC6128r.m8548M(0);

    /* JADX INFO: renamed from: c */
    public final C8797j f22823c = new C8797j();

    /* JADX INFO: renamed from: d */
    public final C6066a1 f22824d = AbstractC6128r.m8548M(Log.LOG_LEVEL_OFF);

    /* JADX INFO: renamed from: f */
    public final C8206n f22826f = new C8206n(new C7958g0(this, 1));

    /* JADX INFO: renamed from: g */
    public final C6073c0 f22827g = AbstractC6128r.m8540E(new C7971k1(this, 3));

    /* JADX INFO: renamed from: h */
    public final C6073c0 f22828h = AbstractC6128r.m8540E(new C7971k1(this, 2));

    static {
        C7966j c7966j = C7966j.f22786t;
        C7637f c7637f = AbstractC8813m.f25677a;
        f22820i = new C7637f(C7974l1.f22815p, 16, c7966j);
    }

    public C7977m1(int i10) {
        this.f22821a = AbstractC6128r.m8548M(i10);
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: a */
    public final boolean mo60a() {
        return ((Boolean) this.f22827g.getValue()).booleanValue();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: b */
    public final boolean mo61b() {
        return this.f22826f.mo61b();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: c */
    public final boolean mo62c() {
        return ((Boolean) this.f22828h.getValue()).booleanValue();
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: d */
    public final Object mo63d(EnumC7998w0 enumC7998w0, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        Object objMo63d = this.f22826f.mo63d(enumC7998w0, interfaceC3646m, interfaceC8669c);
        return objMo63d == EnumC8894a.f25946p ? objMo63d : C7607d0.f21783a;
    }

    @Override // p294v.InterfaceC8199k1
    /* JADX INFO: renamed from: e */
    public final float mo64e(float f10) {
        return this.f22826f.mo64e(f10);
    }
}
