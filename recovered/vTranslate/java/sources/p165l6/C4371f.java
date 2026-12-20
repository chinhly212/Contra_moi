package p165l6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: l6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4371f {

    /* JADX INFO: renamed from: a */
    public final String f11592a;

    public C4371f(String str) {
        this.f11592a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C4371f) && this.f11592a.equals(((C4371f) obj).f11592a);
    }

    public final int hashCode() {
        return ((((this.f11592a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ 1;
    }

    public final String toString() {
        return AbstractC3772a.m6074k("MLKitLoggingOptions{libraryName=", this.f11592a, ", enableFirelog=true, firelogEventType=1}");
    }
}
