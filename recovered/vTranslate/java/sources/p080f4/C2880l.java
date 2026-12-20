package p080f4;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: f4.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2880l extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6257p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2893y f6258q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2880l(C2893y c2893y, int i10) {
        super(1);
        this.f6257p = i10;
        this.f6258q = c2893y;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6257p) {
            case 0:
                AbstractC2888t destination = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(destination, "destination");
                return Boolean.valueOf(!this.f6258q.f6329m.containsKey(Integer.valueOf(destination.f6294u)));
            default:
                AbstractC2888t destination2 = (AbstractC2888t) obj;
                AbstractC4265q.m6673f(destination2, "destination");
                return Boolean.valueOf(!this.f6258q.f6329m.containsKey(Integer.valueOf(destination2.f6294u)));
        }
    }
}
