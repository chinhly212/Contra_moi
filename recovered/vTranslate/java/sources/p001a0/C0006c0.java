package p001a0;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p277tb.C7896u;
import sb.C7607d0;

/* JADX INFO: renamed from: a0.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0006c0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C0006c0 f17q;

    /* JADX INFO: renamed from: r */
    public static final C0006c0 f18r;

    /* JADX INFO: renamed from: s */
    public static final C0006c0 f19s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20p;

    static {
        int i10 = 1;
        f17q = new C0006c0(i10, 0);
        f18r = new C0006c0(i10, 1);
        f19s = new C0006c0(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0006c0(int i10, int i11) {
        super(i10);
        this.f20p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20p) {
            case 0:
                return C7607d0.f21783a;
            case 1:
                List list = (List) obj;
                return new C0034q0(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 2:
                ((Number) obj).intValue();
                return C7896u.f22527p;
            default:
                ((Number) obj).intValue();
                return null;
        }
    }
}
