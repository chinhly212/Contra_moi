package ke;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8689e;

/* JADX INFO: renamed from: ke.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4216c implements InterfaceC4217d {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8689e f11285p;

    public C4216c(InterfaceC8689e interfaceC8689e) {
        this.f11285p = interfaceC8689e;
    }

    public final boolean equals(Object obj) {
        C4216c c4216c = obj instanceof C4216c ? (C4216c) obj : null;
        return AbstractC4265q.m6668a(this.f11285p, c4216c != null ? c4216c.f11285p : null);
    }

    @Override // ke.InterfaceC4217d
    public final AbstractC7105w getType() {
        AbstractC7062a0 abstractC7062a0Mo9127k = this.f11285p.mo9127k();
        AbstractC4265q.m6672e(abstractC7062a0Mo9127k, "getDefaultType(...)");
        return abstractC7062a0Mo9127k;
    }

    public final int hashCode() {
        return this.f11285p.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Class{");
        AbstractC7062a0 abstractC7062a0Mo9127k = this.f11285p.mo9127k();
        AbstractC4265q.m6672e(abstractC7062a0Mo9127k, "getDefaultType(...)");
        sb2.append(abstractC7062a0Mo9127k);
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }
}
