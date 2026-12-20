package p178m6;

import p123i4.AbstractC3772a;
import p127i8.EnumC3801m;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: m6.rh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5130rh {

    /* JADX INFO: renamed from: a */
    public final EnumC4949ic f14894a;

    /* JADX INFO: renamed from: b */
    public final boolean f14895b;

    /* JADX INFO: renamed from: c */
    public final EnumC3801m f14896c;

    /* JADX INFO: renamed from: d */
    public final EnumC5008lc f14897d;

    /* JADX INFO: renamed from: e */
    public final int f14898e;

    public C5130rh(EnumC4949ic enumC4949ic, boolean z7, EnumC3801m enumC3801m, EnumC5008lc enumC5008lc, int i10) {
        this.f14894a = enumC4949ic;
        this.f14895b = z7;
        this.f14896c = enumC3801m;
        this.f14897d = enumC5008lc;
        this.f14898e = i10;
    }

    /* JADX INFO: renamed from: a */
    public static C5111qh m7322a() {
        C5111qh c5111qh = new C5111qh();
        c5111qh.f14880b = false;
        byte b10 = (byte) (((byte) (c5111qh.f14884f | 1)) | 2);
        c5111qh.f14881c = EnumC3801m.f9266p;
        c5111qh.f14879a = EnumC4949ic.NO_ERROR;
        c5111qh.f14882d = EnumC5008lc.UNKNOWN_STATUS;
        c5111qh.f14883e = 0;
        c5111qh.f14884f = (byte) (b10 | 4);
        return c5111qh;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5130rh)) {
            return false;
        }
        C5130rh c5130rh = (C5130rh) obj;
        return this.f14894a.equals(c5130rh.f14894a) && this.f14895b == c5130rh.f14895b && this.f14896c.equals(c5130rh.f14896c) && this.f14897d.equals(c5130rh.f14897d) && this.f14898e == c5130rh.f14898e;
    }

    public final int hashCode() {
        return ((((((((((((this.f14894a.hashCode() ^ 1000003) * 1000003) ^ 2483) * 1000003) ^ (true != this.f14895b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ this.f14896c.hashCode()) * 1000003) ^ this.f14897d.hashCode()) * 1000003) ^ this.f14898e;
    }

    public final String toString() {
        String string = this.f14894a.toString();
        String string2 = this.f14896c.toString();
        String string3 = this.f14897d.toString();
        StringBuilder sbM6080q = AbstractC3772a.m6080q("RemoteModelLoggingOptions{errorCode=", string, ", tfliteSchemaVersion=NA, shouldLogRoughDownloadTime=");
        sbM6080q.append(this.f14895b);
        sbM6080q.append(", shouldLogExactDownloadTime=false, modelType=");
        sbM6080q.append(string2);
        sbM6080q.append(", downloadStatus=");
        sbM6080q.append(string3);
        sbM6080q.append(", failureStatusCode=");
        return AbstractC5722l0.m7891j(sbM6080q, this.f14898e, "}");
    }
}
