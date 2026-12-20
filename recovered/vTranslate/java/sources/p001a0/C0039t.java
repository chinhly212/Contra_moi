package p001a0;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.InterfaceC0852y;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import p350z.C9201e;

/* JADX INFO: renamed from: a0.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0039t extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f159p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f160q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0039t(InterfaceC6144w0 interfaceC6144w0, int i10) {
        super(0);
        this.f159p = i10;
        this.f160q = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f159p) {
            case 0:
                return new C0023l((Function1) this.f160q.getValue());
            case 1:
                return (InterfaceC0852y) ((InterfaceC3634a) this.f160q.getValue()).invoke();
            case 2:
                return (List) this.f160q.getValue();
            case 3:
                Boolean bool = (Boolean) this.f160q.getValue();
                bool.getClass();
                return bool;
            default:
                return new C9201e((Function1) this.f160q.getValue());
        }
    }
}
