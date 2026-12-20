package p124i5;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: i5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3773a {

    /* JADX INFO: renamed from: a */
    public final int f9215a;

    /* JADX INFO: renamed from: b */
    public final long f9216b;

    public C3773a(int i10, long j10) {
        if (i10 == 0) {
            throw new NullPointerException("Null status");
        }
        this.f9215a = i10;
        this.f9216b = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3773a)) {
            return false;
        }
        C3773a c3773a = (C3773a) obj;
        return AbstractC7688g.m10895a(this.f9215a, c3773a.f9215a) && this.f9216b == c3773a.f9216b;
    }

    public final int hashCode() {
        int iM10896b = (AbstractC7688g.m10896b(this.f9215a) ^ 1000003) * 1000003;
        long j10 = this.f9216b;
        return iM10896b ^ ((int) ((j10 >>> 32) ^ j10));
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("BackendResponse{status=");
        int i10 = this.f9215a;
        if (i10 == 1) {
            str = "OK";
        } else if (i10 != 2) {
            str = i10 != 3 ? AbstractJsonLexerKt.NULL : "FATAL_ERROR";
        } else {
            str = "TRANSIENT_ERROR";
        }
        sb2.append(str);
        sb2.append(", nextRequestWaitMillis=");
        return AbstractC3772a.m6070g(this.f9216b, "}", sb2);
    }
}
