package p264sf;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: sf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7667d {

    /* JADX INFO: renamed from: a */
    public final EnumC7669f f21938a;

    /* JADX INFO: renamed from: b */
    public final String f21939b;

    public C7667d(EnumC7669f enumC7669f, String str) {
        this.f21938a = enumC7669f;
        this.f21939b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7667d)) {
            return false;
        }
        C7667d c7667d = (C7667d) obj;
        return AbstractC4265q.m6668a(this.f21938a, c7667d.f21938a) && AbstractC4265q.m6668a(this.f21939b, c7667d.f21939b);
    }

    public final int hashCode() {
        EnumC7669f enumC7669f = this.f21938a;
        int iHashCode = (enumC7669f != null ? enumC7669f.hashCode() : 0) * 31;
        String str = this.f21939b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpannedToken(token=");
        sb2.append(this.f21938a);
        sb2.append(", span=");
        return AbstractC3772a.m6076m(sb2, this.f21939b, ")");
    }
}
