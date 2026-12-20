package p001a0;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: a0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0017i extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C0017i f79q;

    /* JADX INFO: renamed from: r */
    public static final C0017i f80r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f81p;

    static {
        int i10 = 2;
        f79q = new C0017i(i10, 0);
        f80r = new C0017i(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0017i(int i10, int i11) {
        super(i10);
        this.f81p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f81p) {
            case 0:
                ((Number) obj2).intValue();
                return new C0003b(1);
            default:
                C0034q0 c0034q0 = (C0034q0) obj2;
                return AbstractC5886y9.m8159h(Integer.valueOf(c0034q0.f132a.f68b.m8369f()), Integer.valueOf(c0034q0.f132a.f69c.m8369f()));
        }
    }
}
