package p088fd;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: fd.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3063e0 extends AbstractC3086m0 {
    /* JADX INFO: renamed from: a */
    public abstract Object mo5039a();

    public final String toString() {
        String string;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append('(');
        if (this instanceof C3072h0) {
            string = "\"" + ((Object) ((C3072h0) this).f7108a) + AbstractJsonLexerKt.STRING;
        } else {
            string = mo5039a().toString();
        }
        return AbstractC5722l0.m7893l(sb2, string, ')');
    }
}
