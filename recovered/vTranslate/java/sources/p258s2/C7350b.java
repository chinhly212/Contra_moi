package p258s2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: s2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7350b extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C7350b f20739q;

    /* JADX INFO: renamed from: r */
    public static final C7350b f20740r;

    /* JADX INFO: renamed from: s */
    public static final C7350b f20741s;

    /* JADX INFO: renamed from: t */
    public static final C7350b f20742t;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20743p;

    static {
        int i10 = 1;
        f20739q = new C7350b(i10, 0);
        f20740r = new C7350b(i10, 1);
        f20741s = new C7350b(i10, 2);
        f20742t = new C7350b(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7350b(int i10, int i11) {
        super(i10);
        this.f20743p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20743p) {
            case 0:
                AbstractC7356h abstractC7356h = (AbstractC7356h) obj;
                abstractC7356h.getHandler().post(new RunnableC7349a(abstractC7356h.f20761C, 1));
                break;
            case 1:
                break;
            case 2:
                break;
            default:
                break;
        }
        return C7607d0.f21783a;
    }
}
