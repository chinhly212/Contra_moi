package p178m6;

import p127i8.EnumC3801m;

/* JADX INFO: renamed from: m6.qh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5111qh {

    /* JADX INFO: renamed from: a */
    public EnumC4949ic f14879a;

    /* JADX INFO: renamed from: b */
    public boolean f14880b;

    /* JADX INFO: renamed from: c */
    public EnumC3801m f14881c;

    /* JADX INFO: renamed from: d */
    public EnumC5008lc f14882d;

    /* JADX INFO: renamed from: e */
    public int f14883e;

    /* JADX INFO: renamed from: f */
    public byte f14884f;

    /* JADX INFO: renamed from: a */
    public final C5130rh m7317a() {
        EnumC4949ic enumC4949ic;
        EnumC3801m enumC3801m;
        EnumC5008lc enumC5008lc;
        if (this.f14884f == 7 && (enumC4949ic = this.f14879a) != null && (enumC3801m = this.f14881c) != null && (enumC5008lc = this.f14882d) != null) {
            return new C5130rh(enumC4949ic, this.f14880b, enumC3801m, enumC5008lc, this.f14883e);
        }
        StringBuilder sb2 = new StringBuilder();
        if (this.f14879a == null) {
            sb2.append(" errorCode");
        }
        if ((this.f14884f & 1) == 0) {
            sb2.append(" shouldLogRoughDownloadTime");
        }
        if ((this.f14884f & 2) == 0) {
            sb2.append(" shouldLogExactDownloadTime");
        }
        if (this.f14881c == null) {
            sb2.append(" modelType");
        }
        if (this.f14882d == null) {
            sb2.append(" downloadStatus");
        }
        if ((this.f14884f & 4) == 0) {
            sb2.append(" failureStatusCode");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
    }
}
