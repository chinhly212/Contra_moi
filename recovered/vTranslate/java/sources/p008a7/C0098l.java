package p008a7;

import java.io.Serializable;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: a7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0098l implements InterfaceC0097k, Serializable {

    /* JADX INFO: renamed from: p */
    public final List f271p;

    public C0098l(List list) {
        this.f271p = list;
    }

    @Override // p008a7.InterfaceC0097k
    public final boolean apply(Object obj) {
        int i10 = 0;
        while (true) {
            List list = this.f271p;
            if (i10 >= list.size()) {
                return true;
            }
            if (!((InterfaceC0097k) list.get(i10)).apply(obj)) {
                return false;
            }
            i10++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0098l) {
            return this.f271p.equals(((C0098l) obj).f271p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f271p.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Predicates.and(");
        boolean z7 = true;
        for (Object obj : this.f271p) {
            if (!z7) {
                sb2.append(AbstractJsonLexerKt.COMMA);
            }
            sb2.append(obj);
            z7 = false;
        }
        sb2.append(')');
        return sb2.toString();
    }
}
