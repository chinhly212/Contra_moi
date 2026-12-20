package p268t2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import p020b2.AbstractC0880s;
import p020b2.C0870i;
import p020b2.C0878q;
import sb.C7607d0;

/* JADX INFO: renamed from: t2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7803b extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C7803b f22318q;

    /* JADX INFO: renamed from: r */
    public static final C7803b f22319r;

    /* JADX INFO: renamed from: s */
    public static final C7803b f22320s;

    /* JADX INFO: renamed from: t */
    public static final C7803b f22321t;

    /* JADX INFO: renamed from: u */
    public static final C7803b f22322u;

    /* JADX INFO: renamed from: v */
    public static final C7803b f22323v;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22324p;

    static {
        int i10 = 1;
        f22318q = new C7803b(i10, 0);
        f22319r = new C7803b(i10, 1);
        f22320s = new C7803b(i10, 2);
        f22321t = new C7803b(i10, 3);
        f22322u = new C7803b(i10, 4);
        f22323v = new C7803b(i10, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7803b(int i10, int i11) {
        super(i10);
        this.f22324p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f22324p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                ((C0870i) obj).m2167j(C0878q.f2352r, c7607d0);
                break;
            case 1:
                ((Number) obj).longValue();
                break;
            case 2:
                break;
            case 3:
                InterfaceC6008t[] interfaceC6008tArr2 = AbstractC0880s.f2362a;
                ((C0870i) obj).m2167j(C0878q.f2351q, c7607d0);
                break;
            case 4:
                break;
            default:
                C7820s c7820s = (C7820s) obj;
                if (c7820s.isAttachedToWindow()) {
                    c7820s.m11027m();
                }
                break;
        }
        return c7607d0;
    }
}
