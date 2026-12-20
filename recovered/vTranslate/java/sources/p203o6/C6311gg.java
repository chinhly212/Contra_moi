package p203o6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: o6.gg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6311gg {

    /* JADX INFO: renamed from: a */
    public final String f17852a;

    public C6311gg(String str) {
        this.f17852a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C6311gg) && this.f17852a.equals(((C6311gg) obj).f17852a);
    }

    public final int hashCode() {
        return ((((this.f17852a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ 1;
    }

    public final String toString() {
        return AbstractC3772a.m6076m(new StringBuilder("MLKitLoggingOptions{libraryName="), this.f17852a, ", enableFirelog=true, firelogEventType=1}");
    }
}
