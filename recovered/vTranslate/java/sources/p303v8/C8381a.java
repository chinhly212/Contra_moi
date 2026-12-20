package p303v8;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1851p7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1661d9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1819n7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1883r7;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: v8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8381a {

    /* JADX INFO: renamed from: a */
    public final C8382b f24472a;

    /* JADX INFO: renamed from: b */
    public final C1661d9 f24473b;

    /* JADX INFO: renamed from: c */
    public final AbstractC1851p7 f24474c;

    /* JADX INFO: renamed from: d */
    public final boolean f24475d;

    public C8381a(C8382b c8382b, C1661d9 c1661d9, AbstractC1851p7 abstractC1851p7, boolean z7) {
        this.f24472a = c8382b;
        this.f24473b = c1661d9;
        if (abstractC1851p7 == null) {
            throw new NullPointerException("Null lineBoxParcels");
        }
        this.f24474c = abstractC1851p7;
        this.f24475d = z7;
    }

    /* JADX INFO: renamed from: a */
    public static C8381a m11815a(C8382b c8382b) {
        C1819n7 c1819n7 = AbstractC1851p7.f4165q;
        C1883r7 c1883r7 = C1883r7.f4211t;
        return new C8381a(c8382b, new C1661d9("", c1883r7), c1883r7, false);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C8381a)) {
            return false;
        }
        C8381a c8381a = (C8381a) obj;
        return this.f24472a.equals(c8381a.f24472a) && this.f24473b.equals(c8381a.f24473b) && this.f24474c.equals(c8381a.f24474c) && this.f24475d == c8381a.f24475d;
    }

    public final int hashCode() {
        return ((((((this.f24472a.hashCode() ^ 1000003) * 1000003) ^ this.f24473b.hashCode()) * 1000003) ^ this.f24474c.hashCode()) * 1000003) ^ (true != this.f24475d ? 1237 : 1231);
    }

    public final String toString() {
        String string = this.f24472a.toString();
        String string2 = this.f24473b.toString();
        String string3 = this.f24474c.toString();
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VkpResults{status=", string, ", textParcel=", string2, ", lineBoxParcels=");
        sbM6081r.append(string3);
        sbM6081r.append(", fromColdCall=");
        sbM6081r.append(this.f24475d);
        sbM6081r.append("}");
        return sbM6081r.toString();
    }
}
