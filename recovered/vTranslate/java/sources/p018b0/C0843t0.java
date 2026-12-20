package p018b0;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p323x0.InterfaceC8810j;

/* JADX INFO: renamed from: b0.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0843t0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2221p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC8810j f2222q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0843t0(InterfaceC8810j interfaceC8810j, int i10) {
        super(1);
        this.f2221p = i10;
        this.f2222q = interfaceC8810j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2221p) {
            case 0:
                InterfaceC8810j interfaceC8810j = this.f2222q;
                return Boolean.valueOf(interfaceC8810j != null ? interfaceC8810j.mo2128a(obj) : true);
            default:
                return new C0851x0(this.f2222q, (Map) obj);
        }
    }
}
