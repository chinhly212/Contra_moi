package p074ef;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5862w8;

/* JADX INFO: renamed from: ef.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2728k0 extends AbstractC2705c1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f5700t;

    /* JADX INFO: renamed from: u */
    public final Object f5701u;

    public /* synthetic */ C2728k0(Object obj, int i10) {
        this.f5700t = i10;
        this.f5701u = obj;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: j */
    public final boolean mo4735j() {
        switch (this.f5700t) {
        }
        return false;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: k */
    public final void mo4736k(Throwable th) throws IllegalAccessException, InvocationTargetException {
        switch (this.f5700t) {
            case 0:
                ((InterfaceC2725j0) this.f5701u).mo4732a();
                break;
            case 1:
                ((Function1) this.f5701u).invoke(th);
                break;
            default:
                C2708d1 c2708d1 = (C2708d1) this.f5701u;
                Object obj = C2717g1.f5684p.get(m4734i());
                if (!(obj instanceof C2745q)) {
                    c2708d1.resumeWith(AbstractC2698a0.m4692C(obj));
                } else {
                    c2708d1.resumeWith(AbstractC5862w8.m8113a(((C2745q) obj).f5718a));
                }
                break;
        }
    }
}
