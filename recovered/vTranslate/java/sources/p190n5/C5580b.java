package p190n5;

import p108h5.C3511a;
import p108h5.C3512b;

/* JADX INFO: renamed from: n5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5580b {

    /* JADX INFO: renamed from: a */
    public final long f16411a;

    /* JADX INFO: renamed from: b */
    public final C3512b f16412b;

    /* JADX INFO: renamed from: c */
    public final C3511a f16413c;

    public C5580b(long j10, C3512b c3512b, C3511a c3511a) {
        this.f16411a = j10;
        this.f16412b = c3512b;
        this.f16413c = c3511a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5580b) {
            C5580b c5580b = (C5580b) obj;
            if (this.f16411a == c5580b.f16411a && this.f16412b.equals(c5580b.f16412b) && this.f16413c.equals(c5580b.f16413c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j10 = this.f16411a;
        return ((((((int) ((j10 >>> 32) ^ j10)) ^ 1000003) * 1000003) ^ this.f16412b.hashCode()) * 1000003) ^ this.f16413c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f16411a + ", transportContext=" + this.f16412b + ", event=" + this.f16413c + "}";
    }
}
