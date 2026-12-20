package p062e1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5622c8;

/* JADX INFO: renamed from: e1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2518g extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C2518g f5102q;

    /* JADX INFO: renamed from: r */
    public static final C2518g f5103r;

    /* JADX INFO: renamed from: s */
    public static final C2518g f5104s;

    /* JADX INFO: renamed from: t */
    public static final C2518g f5105t;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5106p;

    static {
        int i10 = 1;
        f5102q = new C2518g(i10, 0);
        f5103r = new C2518g(i10, 1);
        f5104s = new C2518g(i10, 2);
        f5105t = new C2518g(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2518g(int i10, int i11) {
        super(i10);
        this.f5106p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5106p) {
            case 0:
                int i10 = ((C2513b) obj).f5095a;
                return C2521j.f5118b;
            case 1:
                int i11 = ((C2513b) obj).f5095a;
                return C2521j.f5118b;
            case 2:
                return Boolean.valueOf(AbstractC5622c8.m7685h((C2525n) obj));
            default:
                return Boolean.valueOf(AbstractC5622c8.m7685h((C2525n) obj));
        }
    }
}
