package p003a2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4141f;

/* JADX INFO: renamed from: a2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0066a {

    /* JADX INFO: renamed from: a */
    public final C4141f f238a;

    /* JADX INFO: renamed from: b */
    public final int f239b;

    public C0066a(C4141f c4141f, int i10) {
        this.f238a = c4141f;
        this.f239b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0066a)) {
            return false;
        }
        C0066a c0066a = (C0066a) obj;
        return AbstractC4265q.m6668a(this.f238a, c0066a.f238a) && this.f239b == c0066a.f239b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f239b) + (this.f238a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImageVectorEntry(imageVector=");
        sb2.append(this.f238a);
        sb2.append(", configFlags=");
        return AbstractC1438m2.m3115n(sb2, this.f239b, ')');
    }
}
