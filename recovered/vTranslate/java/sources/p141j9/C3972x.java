package p141j9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: j9.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3972x {

    /* JADX INFO: renamed from: a */
    public final String f10041a;

    /* JADX INFO: renamed from: b */
    public final int f10042b;

    /* JADX INFO: renamed from: c */
    public final int f10043c;

    /* JADX INFO: renamed from: d */
    public final long f10044d;

    /* JADX INFO: renamed from: e */
    public final long f10045e;

    /* JADX INFO: renamed from: f */
    public final int f10046f;

    public C3972x(String str, int i10, int i11, long j10, long j11, int i12) {
        this.f10041a = str;
        this.f10042b = i10;
        this.f10043c = i11;
        this.f10044d = j10;
        this.f10045e = j11;
        this.f10046f = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3972x)) {
            return false;
        }
        C3972x c3972x = (C3972x) obj;
        return AbstractC4265q.m6668a(this.f10041a, c3972x.f10041a) && this.f10042b == c3972x.f10042b && this.f10043c == c3972x.f10043c && this.f10044d == c3972x.f10044d && this.f10045e == c3972x.f10045e && this.f10046f == c3972x.f10046f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10046f) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC1438m2.m3100A(this.f10043c, AbstractC1438m2.m3100A(this.f10042b, this.f10041a.hashCode() * 31, 31), 31), this.f10044d, 31), this.f10045e, 31);
    }

    public final String toString() {
        StringBuilder sbM6077n = AbstractC3772a.m6077n(this.f10042b, "WordSpan(word=", this.f10041a, ", startIndex=", ", endIndex=");
        sbM6077n.append(this.f10043c);
        sbM6077n.append(", startOffsetMs=");
        sbM6077n.append(this.f10044d);
        sbM6077n.append(", durationMs=");
        sbM6077n.append(this.f10045e);
        sbM6077n.append(", durationCs=");
        return AbstractC5722l0.m7891j(sbM6077n, this.f10046f, ")");
    }
}
