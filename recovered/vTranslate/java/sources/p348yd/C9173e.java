package p348yd;

import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6324hb;

/* JADX INFO: renamed from: yd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9173e extends AbstractC6324hb {

    /* JADX INFO: renamed from: c */
    public final String f26710c;

    /* JADX INFO: renamed from: d */
    public final String f26711d;

    public C9173e(String name, String desc) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(desc, "desc");
        this.f26710c = name;
        this.f26711d = desc;
    }

    @Override // p203o6.AbstractC6324hb
    /* JADX INFO: renamed from: a */
    public final String mo8798a() {
        return this.f26710c + this.f26711d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9173e)) {
            return false;
        }
        C9173e c9173e = (C9173e) obj;
        return AbstractC4265q.m6668a(this.f26710c, c9173e.f26710c) && AbstractC4265q.m6668a(this.f26711d, c9173e.f26711d);
    }

    public final int hashCode() {
        return this.f26711d.hashCode() + (this.f26710c.hashCode() * 31);
    }
}
