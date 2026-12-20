package p265t;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4244b0;
import sb.C7607d0;

/* JADX INFO: renamed from: t.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7720s0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4244b0 f22111p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f22112q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC7685f f22113r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7700k f22114s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f22115t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7720s0(C4244b0 c4244b0, float f10, InterfaceC7685f interfaceC7685f, C7700k c7700k, Function1 function1) {
        super(1);
        this.f22111p = c4244b0;
        this.f22112q = f10;
        this.f22113r = interfaceC7685f;
        this.f22114s = c7700k;
        this.f22115t = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Object obj2 = this.f22111p.f11340p;
        AbstractC4265q.m6670c(obj2);
        AbstractC7679d.m10877l((C7694i) obj2, jLongValue, this.f22112q, this.f22113r, this.f22114s, this.f22115t);
        return C7607d0.f21783a;
    }
}
