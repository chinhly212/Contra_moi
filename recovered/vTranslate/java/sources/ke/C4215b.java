package ke;

import p022b4.AbstractC0884b;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8680b;
import p361zc.AbstractC9306o;

/* JADX INFO: renamed from: ke.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4215b extends AbstractC0884b {

    /* JADX INFO: renamed from: q */
    public final AbstractC9306o f11284q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C4215b(InterfaceC8680b interfaceC8680b, AbstractC7105w abstractC7105w) {
        super(abstractC7105w);
        if (abstractC7105w == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "receiverType", "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver", "<init>"));
        }
        this.f11284q = (AbstractC9306o) interfaceC8680b;
    }

    public final String toString() {
        return getType() + ": Ext {" + this.f11284q + "}";
    }
}
