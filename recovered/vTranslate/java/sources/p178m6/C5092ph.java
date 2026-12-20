package p178m6;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m6.ph */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5092ph {

    /* JADX INFO: renamed from: a */
    public final String f14867a;

    /* JADX INFO: renamed from: b */
    public final int f14868b;

    public C5092ph(String str, int i10) {
        this.f14867a = str;
        this.f14868b = i10;
    }

    /* JADX INFO: renamed from: a */
    public static C5053nh m7315a(String str) {
        C5053nh c5053nh = new C5053nh();
        c5053nh.f14802a = str;
        byte b10 = (byte) (c5053nh.f14804c | 1);
        c5053nh.f14803b = 1;
        c5053nh.f14804c = (byte) (b10 | 2);
        return c5053nh;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5092ph)) {
            return false;
        }
        C5092ph c5092ph = (C5092ph) obj;
        return this.f14867a.equals(c5092ph.f14867a) && this.f14868b == c5092ph.f14868b;
    }

    public final int hashCode() {
        return ((((this.f14867a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ this.f14868b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb2.append(this.f14867a);
        sb2.append(", enableFirelog=true, firelogEventType=");
        return AbstractC5722l0.m7891j(sb2, this.f14868b, "}");
    }
}
