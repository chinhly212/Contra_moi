package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import p020b2.AbstractC0880s;
import p020b2.C0870i;
import p020b2.C0878q;
import p020b2.C0881t;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4580b0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C4580b0 f12920q;

    /* JADX INFO: renamed from: r */
    public static final C4580b0 f12921r;

    /* JADX INFO: renamed from: s */
    public static final C4580b0 f12922s;

    /* JADX INFO: renamed from: t */
    public static final C4580b0 f12923t;

    /* JADX INFO: renamed from: u */
    public static final C4580b0 f12924u;

    /* JADX INFO: renamed from: v */
    public static final C4580b0 f12925v;

    /* JADX INFO: renamed from: w */
    public static final C4580b0 f12926w;

    /* JADX INFO: renamed from: x */
    public static final C4580b0 f12927x;

    /* JADX INFO: renamed from: y */
    public static final C4580b0 f12928y;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12929p;

    static {
        int i10 = 1;
        f12920q = new C4580b0(i10, 0);
        f12921r = new C4580b0(i10, 1);
        f12922s = new C4580b0(i10, 2);
        f12923t = new C4580b0(i10, 3);
        f12924u = new C4580b0(i10, 4);
        f12925v = new C4580b0(i10, 5);
        f12926w = new C4580b0(i10, 6);
        f12927x = new C4580b0(i10, 7);
        f12928y = new C4580b0(i10, 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4580b0(int i10, int i11) {
        super(i10);
        this.f12929p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f12929p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                AbstractC0880s.m2187e((C0870i) obj, 0);
                return c7607d0;
            case 1:
                return c7607d0;
            case 2:
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                ((C0870i) obj).m2167j(C0878q.f2351q, c7607d0);
                return c7607d0;
            case 3:
                return c7607d0;
            case 4:
                return Boolean.TRUE;
            case 5:
                return c7607d0;
            case 6:
                return c7607d0;
            case 7:
                InterfaceC6008t[] interfaceC6008tArr2 = AbstractC0880s.f2362a;
                C0881t c0881t = C0878q.f2346l;
                InterfaceC6008t interfaceC6008t = AbstractC0880s.f2362a[5];
                c0881t.m2188a((C0870i) obj, Boolean.TRUE);
                return c7607d0;
            default:
                return c7607d0;
        }
    }
}
