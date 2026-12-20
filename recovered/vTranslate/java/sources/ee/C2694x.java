package ee;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5722l0;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8729y;

/* JADX INFO: renamed from: ee.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2694x extends AbstractC2677g {
    @Override // ee.AbstractC2677g
    /* JADX INFO: renamed from: a */
    public final AbstractC7105w mo4680a(InterfaceC8729y module) {
        AbstractC4265q.m6673f(module, "module");
        return module.mo10822c().m11213u();
    }

    @Override // ee.AbstractC2677g
    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("\""), (String) this.f5637a, AbstractJsonLexerKt.STRING);
    }
}
