package p172m0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p002a1.C0053f;
import p191n6.AbstractC5722l0;
import p216p2.C6791j;

/* JADX INFO: renamed from: m0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4579b implements InterfaceC4590c2 {

    /* JADX INFO: renamed from: a */
    public final C0053f f12917a;

    /* JADX INFO: renamed from: b */
    public final C0053f f12918b;

    /* JADX INFO: renamed from: c */
    public final int f12919c;

    public C4579b(C0053f c0053f, C0053f c0053f2, int i10) {
        this.f12917a = c0053f;
        this.f12918b = c0053f2;
        this.f12919c = i10;
    }

    @Override // p172m0.InterfaceC4590c2
    /* JADX INFO: renamed from: a */
    public final int mo7079a(C6791j c6791j, long j10, int i10) {
        int i11 = c6791j.f19073d;
        int i12 = c6791j.f19071b;
        return i12 + this.f12918b.m89a(0, i11 - i12) + (-this.f12917a.m89a(0, i10)) + this.f12919c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4579b)) {
            return false;
        }
        C4579b c4579b = (C4579b) obj;
        return this.f12917a.equals(c4579b.f12917a) && this.f12918b.equals(c4579b.f12918b) && this.f12919c == c4579b.f12919c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12919c) + AbstractC5722l0.m7883b(this.f12918b.f213a, Float.hashCode(this.f12917a.f213a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vertical(menuAlignment=");
        sb2.append(this.f12917a);
        sb2.append(", anchorAlignment=");
        sb2.append(this.f12918b);
        sb2.append(", offset=");
        return AbstractC1438m2.m3115n(sb2, this.f12919c, ')');
    }
}
