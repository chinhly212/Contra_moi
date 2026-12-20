package p279u;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import p020b2.AbstractC0880s;
import p020b2.C0866e;
import p020b2.C0870i;
import p020b2.C0878q;
import p020b2.C0881t;
import p296v1.C8260e0;
import sb.C7607d0;

/* JADX INFO: renamed from: u.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7966j extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C7966j f22783q;

    /* JADX INFO: renamed from: r */
    public static final C7966j f22784r;

    /* JADX INFO: renamed from: s */
    public static final C7966j f22785s;

    /* JADX INFO: renamed from: t */
    public static final C7966j f22786t;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22787p;

    static {
        int i10 = 1;
        f22783q = new C7966j(i10, 0);
        f22784r = new C7966j(i10, 1);
        f22785s = new C7966j(i10, 2);
        f22786t = new C7966j(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7966j(int i10, int i11) {
        super(i10);
        this.f22787p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f22787p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                ((C8260e0) obj).m11551a();
                return c7607d0;
            case 1:
                return c7607d0;
            case 2:
                C0866e c0866e = C0866e.f2271c;
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                C0881t c0881t = C0878q.f2337c;
                InterfaceC6008t interfaceC6008t = AbstractC0880s.f2362a[1];
                c0881t.m2188a((C0870i) obj, c0866e);
                return c7607d0;
            default:
                return new C7977m1(((Number) obj).intValue());
        }
    }
}
