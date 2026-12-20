package p051d5;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: d5.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2447f extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C2447f f4891q;

    /* JADX INFO: renamed from: r */
    public static final C2447f f4892r;

    /* JADX INFO: renamed from: s */
    public static final C2447f f4893s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4894p;

    static {
        int i10 = 1;
        f4891q = new C2447f(i10, 0);
        f4892r = new C2447f(i10, 1);
        f4893s = new C2447f(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2447f(int i10, int i11) {
        super(i10);
        this.f4894p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4894p) {
            case 0:
                String it = (String) obj;
                AbstractC4265q.m6674g(it, "it");
                return "θ";
            case 1:
                String it2 = (String) obj;
                AbstractC4265q.m6674g(it2, "it");
                return "ð";
            default:
                String it3 = (String) obj;
                AbstractC4265q.m6674g(it3, "it");
                return "θ";
        }
    }
}
