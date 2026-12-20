package p294v;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p226q1.AbstractC6922o;
import p226q1.C6924q;

/* JADX INFO: renamed from: v.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8166a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23786p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8207n0 f23787q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8166a(C8207n0 c8207n0, int i10) {
        super(1);
        this.f23786p = i10;
        this.f23787q = c8207n0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f23786p) {
            case 0:
                return (Boolean) this.f23787q.f23935E.invoke((C6924q) obj);
            default:
                return Boolean.valueOf(!(this.f23787q.f23953W.m11520a(AbstractC6922o.m9411f((C6924q) obj, true)) == 0.0f));
        }
    }
}
