package p348yd;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p203o6.AbstractC6324hb;

/* JADX INFO: renamed from: yd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9172d extends AbstractC6324hb {

    /* JADX INFO: renamed from: c */
    public final String f26708c;

    /* JADX INFO: renamed from: d */
    public final String f26709d;

    public C9172d(String name, String desc) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(desc, "desc");
        this.f26708c = name;
        this.f26709d = desc;
    }

    @Override // p203o6.AbstractC6324hb
    /* JADX INFO: renamed from: a */
    public final String mo8798a() {
        return this.f26708c + AbstractJsonLexerKt.COLON + this.f26709d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9172d)) {
            return false;
        }
        C9172d c9172d = (C9172d) obj;
        return AbstractC4265q.m6668a(this.f26708c, c9172d.f26708c) && AbstractC4265q.m6668a(this.f26709d, c9172d.f26709d);
    }

    public final int hashCode() {
        return this.f26709d.hashCode() + (this.f26708c.hashCode() * 31);
    }
}
