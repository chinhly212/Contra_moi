package ke;

import kotlin.jvm.internal.AbstractC4265q;
import p022b4.AbstractC0884b;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8689e;
import p362zd.C9327e;

/* JADX INFO: renamed from: ke.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4214a extends AbstractC0884b implements InterfaceC4217d {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f11281q = 1;

    /* JADX INFO: renamed from: r */
    public final C9327e f11282r;

    /* JADX INFO: renamed from: s */
    public final Object f11283s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4214a(InterfaceC8680b declarationDescriptor, AbstractC7105w receiverType, C9327e c9327e) {
        super(receiverType);
        AbstractC4265q.m6673f(declarationDescriptor, "declarationDescriptor");
        AbstractC4265q.m6673f(receiverType, "receiverType");
        this.f11283s = declarationDescriptor;
        this.f11282r = c9327e;
    }

    /* JADX INFO: renamed from: O0 */
    public final C9327e m6591O0() {
        switch (this.f11281q) {
            case 0:
                break;
        }
        return this.f11282r;
    }

    public final String toString() {
        switch (this.f11281q) {
            case 0:
                return getType() + ": Ctx { " + ((InterfaceC8689e) this.f11283s) + " }";
            default:
                return "Cxt { " + ((InterfaceC8680b) this.f11283s) + " }";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4214a(InterfaceC8689e interfaceC8689e, AbstractC7105w receiverType, C9327e c9327e) {
        super(receiverType);
        AbstractC4265q.m6673f(receiverType, "receiverType");
        this.f11283s = interfaceC8689e;
        this.f11282r = c9327e;
    }
}
