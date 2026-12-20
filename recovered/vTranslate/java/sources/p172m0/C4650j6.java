package p172m0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p002a1.C0053f;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5805s;
import p216p2.C6791j;

/* JADX INFO: renamed from: m0.j6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4650j6 implements InterfaceC4590c2 {

    /* JADX INFO: renamed from: a */
    public final C0053f f13341a;

    /* JADX INFO: renamed from: b */
    public final int f13342b;

    public C4650j6(C0053f c0053f, int i10) {
        this.f13341a = c0053f;
        this.f13342b = i10;
    }

    @Override // p172m0.InterfaceC4590c2
    /* JADX INFO: renamed from: a */
    public final int mo7079a(C6791j c6791j, long j10, int i10) {
        int i11 = (int) (j10 & 4294967295L);
        int i12 = this.f13342b;
        if (i10 < i11 - (i12 * 2)) {
            return AbstractC5805s.m8034f(this.f13341a.m89a(i10, i11), i12, (i11 - i12) - i10);
        }
        return AbstractC5722l0.m7882a(1, 0.0f, (i11 - i10) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4650j6)) {
            return false;
        }
        C4650j6 c4650j6 = (C4650j6) obj;
        return this.f13341a.equals(c4650j6.f13341a) && this.f13342b == c4650j6.f13342b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13342b) + (Float.hashCode(this.f13341a.f213a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vertical(alignment=");
        sb2.append(this.f13341a);
        sb2.append(", margin=");
        return AbstractC1438m2.m3115n(sb2, this.f13342b, ')');
    }
}
