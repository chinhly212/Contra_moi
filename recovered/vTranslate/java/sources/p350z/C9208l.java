package p350z;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: z.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9208l extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C9208l f26801q;

    /* JADX INFO: renamed from: r */
    public static final C9208l f26802r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26803p;

    static {
        int i10 = 1;
        f26801q = new C9208l(i10, 0);
        f26802r = new C9208l(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9208l(int i10, int i11) {
        super(i10);
        this.f26803p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f26803p) {
            case 0:
                return C7607d0.f21783a;
            case 1:
                List list = (List) obj;
                return new C9214r(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            default:
                ((Number) obj).intValue();
                return null;
        }
    }
}
