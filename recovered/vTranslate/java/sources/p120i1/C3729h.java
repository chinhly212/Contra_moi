package p120i1;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3155j;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: i1.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3729h extends AbstractC3726e {

    /* JADX INFO: renamed from: a */
    public final float f9124a;

    /* JADX INFO: renamed from: b */
    public final float f9125b;

    /* JADX INFO: renamed from: c */
    public final int f9126c;

    /* JADX INFO: renamed from: d */
    public final int f9127d;

    /* JADX INFO: renamed from: e */
    public final C3155j f9128e;

    public C3729h(float f10, float f11, int i10, int i11, C3155j c3155j, int i12) {
        f11 = (i12 & 2) != 0 ? 4.0f : f11;
        i10 = (i12 & 4) != 0 ? 0 : i10;
        i11 = (i12 & 8) != 0 ? 0 : i11;
        c3155j = (i12 & 16) != 0 ? null : c3155j;
        this.f9124a = f10;
        this.f9125b = f11;
        this.f9126c = i10;
        this.f9127d = i11;
        this.f9128e = c3155j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3729h)) {
            return false;
        }
        C3729h c3729h = (C3729h) obj;
        return this.f9124a == c3729h.f9124a && this.f9125b == c3729h.f9125b && this.f9126c == c3729h.f9126c && this.f9127d == c3729h.f9127d && AbstractC4265q.m6668a(this.f9128e, c3729h.f9128e);
    }

    public final int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.f9127d, AbstractC1438m2.m3100A(this.f9126c, AbstractC5722l0.m7883b(this.f9125b, Float.hashCode(this.f9124a) * 31, 31), 31), 31);
        C3155j c3155j = this.f9128e;
        return iM3100A + (c3155j != null ? c3155j.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("Stroke(width=");
        sb2.append(this.f9124a);
        sb2.append(", miter=");
        sb2.append(this.f9125b);
        sb2.append(", cap=");
        String str2 = "Unknown";
        int i10 = this.f9126c;
        if (i10 == 0) {
            str = "Butt";
        } else if (i10 == 1) {
            str = "Round";
        } else {
            str = i10 == 2 ? "Square" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(", join=");
        int i11 = this.f9127d;
        if (i11 == 0) {
            str2 = "Miter";
        } else if (i11 == 1) {
            str2 = "Round";
        } else if (i11 == 2) {
            str2 = "Bevel";
        }
        sb2.append((Object) str2);
        sb2.append(", pathEffect=");
        sb2.append(this.f9128e);
        sb2.append(')');
        return sb2.toString();
    }
}
