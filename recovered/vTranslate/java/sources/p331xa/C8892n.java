package p331xa;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: xa.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8892n {

    /* JADX INFO: renamed from: a */
    public final String f25939a;

    /* JADX INFO: renamed from: b */
    public final EnumC8893o f25940b;

    /* JADX INFO: renamed from: c */
    public final long f25941c;

    public C8892n(String str, EnumC8893o enumC8893o, long j10) {
        this.f25939a = str;
        this.f25940b = enumC8893o;
        this.f25941c = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8892n)) {
            return false;
        }
        C8892n c8892n = (C8892n) obj;
        return AbstractC4265q.m6668a(this.f25939a, c8892n.f25939a) && this.f25940b == c8892n.f25940b && this.f25941c == c8892n.f25941c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f25941c) + ((this.f25940b.hashCode() + (this.f25939a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SearchResult(memberCode=");
        sb2.append(this.f25939a);
        sb2.append(", userType=");
        sb2.append(this.f25940b);
        sb2.append(", currentExpiry=");
        return AbstractC3772a.m6070g(this.f25941c, ")", sb2);
    }
}
