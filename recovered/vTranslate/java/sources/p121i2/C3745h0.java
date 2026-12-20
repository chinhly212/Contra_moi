package p121i2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p226q1.C6918k;

/* JADX INFO: renamed from: i2.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3745h0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9177p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3745h0(Object obj, int i10) {
        super(1);
        this.f9177p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f9177p) {
            case 0:
                InterfaceC3766w interfaceC3766w = (InterfaceC3766w) obj;
                return "'" + interfaceC3766w.mo6061b() + "' " + interfaceC3766w.mo6060a();
            default:
                ((C6918k) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
