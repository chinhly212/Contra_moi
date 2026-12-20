package p165l6;

import com.google.android.gms.internal.measurement.C1585y5;
import java.util.concurrent.Callable;
import p178m6.C5187uh;
import p191n6.C5708ja;
import p203o6.C6400lg;
import p260s6.BinderC7423l1;
import p260s6.C7366a1;
import p260s6.C7418k1;
import p260s6.C7452r0;
import p260s6.C7460s3;
import p260s6.C7471v;
import p327x5.C8845k;

/* JADX INFO: renamed from: l6.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC4372g implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11593a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f11594b;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f11593a) {
            case 0:
                C4374i c4374i = (C4374i) this.f11594b;
                c4374i.getClass();
                return C8845k.f25793c.m12410a(c4374i.f11598a);
            case 1:
                C5187uh c5187uh = (C5187uh) this.f11594b;
                c5187uh.getClass();
                return C8845k.f25793c.m12410a(c5187uh.f14963g);
            case 2:
                C5708ja c5708ja = (C5708ja) this.f11594b;
                c5708ja.getClass();
                return C8845k.f25793c.m12410a(c5708ja.f16634g);
            case 3:
                C6400lg c6400lg = (C6400lg) this.f11594b;
                c6400lg.getClass();
                return C8845k.f25793c.m12410a(c6400lg.f17990g);
            case 4:
                return new C1585y5(((C7366a1) this.f11594b).f20857z);
            default:
                C7460s3 c7460s3 = ((BinderC7423l1) this.f11594b).f21195e;
                c7460s3.m10341T();
                C7452r0 c7452r0 = c7460s3.f21383w;
                C7460s3.m10322t(c7452r0);
                c7452r0.mo2206N0();
                ((C7418k1) c7452r0.f2367p).getClass();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }

    public /* synthetic */ CallableC4372g(Object obj, int i10) {
        this.f11593a = i10;
        this.f11594b = obj;
    }

    public CallableC4372g(BinderC7423l1 binderC7423l1, C7471v c7471v, String str) {
        this.f11593a = 5;
        this.f11594b = binderC7423l1;
    }
}
