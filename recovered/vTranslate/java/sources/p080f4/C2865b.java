package p080f4;

import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: f4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2865b extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C2865b f6208q;

    /* JADX INFO: renamed from: r */
    public static final C2865b f6209r;

    /* JADX INFO: renamed from: s */
    public static final C2865b f6210s;

    /* JADX INFO: renamed from: t */
    public static final C2865b f6211t;

    /* JADX INFO: renamed from: u */
    public static final C2865b f6212u;

    /* JADX INFO: renamed from: v */
    public static final C2865b f6213v;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6214p;

    static {
        int i10 = 1;
        f6208q = new C2865b(i10, 0);
        f6209r = new C2865b(i10, 1);
        f6210s = new C2865b(i10, 2);
        f6211t = new C2865b(i10, 3);
        f6212u = new C2865b(i10, 4);
        f6213v = new C2865b(i10, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2865b(int i10, int i11) {
        super(i10);
        this.f6214p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6214p) {
            case 0:
                Context it = (Context) obj;
                AbstractC4265q.m6673f(it, "it");
                if (it instanceof ContextWrapper) {
                    return ((ContextWrapper) it).getBaseContext();
                }
                return null;
            case 1:
                Context it2 = (Context) obj;
                AbstractC4265q.m6673f(it2, "it");
                if (it2 instanceof ContextWrapper) {
                    return ((ContextWrapper) it2).getBaseContext();
                }
                return null;
            case 2:
                AbstractC2888t destination = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(destination, "destination");
                C2890v c2890v = destination.f6290q;
                if (c2890v == null || c2890v.f6302y != destination.f6294u) {
                    return null;
                }
                return c2890v;
            case 3:
                AbstractC2888t destination2 = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(destination2, "destination");
                C2890v c2890v2 = destination2.f6290q;
                if (c2890v2 == null || c2890v2.f6302y != destination2.f6294u) {
                    return null;
                }
                return c2890v2;
            case 4:
                AbstractC2888t it3 = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(it3, "it");
                return it3.f6290q;
            default:
                AbstractC2888t it4 = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(it4, "it");
                if (!(it4 instanceof C2890v)) {
                    return null;
                }
                C2890v c2890v3 = (C2890v) it4;
                return c2890v3.m4962l(c2890v3.f6302y, true);
        }
    }
}
