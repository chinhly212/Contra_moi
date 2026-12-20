package wf;

import java.io.IOException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p293uf.AbstractC8164b;
import p307vf.AbstractC8422b;

/* JADX INFO: renamed from: wf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8774h extends AbstractC8782p {
    public C8774h(String str, String str2, String str3) {
        AbstractC8164b.m11479d(str);
        AbstractC8164b.m11479d(str2);
        AbstractC8164b.m11479d(str3);
        m12343B("name", str);
        m12343B("publicId", str2);
        m12343B("systemId", str3);
        if (m12315E("publicId")) {
            m12343B("pubSysKey", "PUBLIC");
        } else if (m12315E("systemId")) {
            m12343B("pubSysKey", "SYSTEM");
        }
    }

    /* JADX INFO: renamed from: E */
    public final boolean m12315E(String str) {
        return !AbstractC8422b.m11856e(mo12347c(str));
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public final String mo12307p() {
        return "#doctype";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public final void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        if (this.f25625q > 0 && c8772f.f25594t) {
            appendable.append('\n');
        }
        if (c8772f.f25597w != 1 || m12315E("publicId") || m12315E("systemId")) {
            appendable.append("<!DOCTYPE");
        } else {
            appendable.append("<!doctype");
        }
        if (m12315E("name")) {
            appendable.append(" ").append(mo12347c("name"));
        }
        if (m12315E("pubSysKey")) {
            appendable.append(" ").append(mo12347c("pubSysKey"));
        }
        if (m12315E("publicId")) {
            appendable.append(" \"").append(mo12347c("publicId")).append(AbstractJsonLexerKt.STRING);
        }
        if (m12315E("systemId")) {
            appendable.append(" \"").append(mo12347c("systemId")).append(AbstractJsonLexerKt.STRING);
        }
        appendable.append('>');
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: t */
    public final void mo12309t(Appendable appendable, int i10, C8772f c8772f) {
    }
}
