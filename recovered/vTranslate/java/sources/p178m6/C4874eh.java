package p178m6;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: m6.eh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4874eh {

    /* JADX INFO: renamed from: a */
    public final String f14122a;

    public C4874eh(String str) {
        AbstractC8826a0.m12381j(str, "Null FID");
        int length = str.length();
        AbstractC8826a0.m12373b(length == 22, "Invalid FID: must be exactly 22 characters: ".concat(str));
        char cCharAt = str.charAt(0);
        AbstractC8826a0.m12373b(cCharAt >= 'c' && cCharAt <= 'f', "Invalid FID: must start with [c-f]: ".concat(str));
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt2 = str.charAt(i10);
            AbstractC8826a0.m12373b((cCharAt2 >= '0' && cCharAt2 <= '9') || (cCharAt2 >= 'a' && cCharAt2 <= 'z') || ((cCharAt2 >= 'A' && cCharAt2 <= 'Z') || cCharAt2 == '-' || cCharAt2 == '_'), "Invalid FID: must contain only URL-safe base-64 characters: ".concat(str));
        }
        this.f14122a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4874eh)) {
            return false;
        }
        return this.f14122a.equals(((C4874eh) obj).f14122a);
    }

    public final int hashCode() {
        return this.f14122a.hashCode();
    }
}
