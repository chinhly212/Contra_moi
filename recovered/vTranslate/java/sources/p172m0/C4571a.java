package p172m0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p002a1.C0052e;
import p191n6.AbstractC5722l0;
import p216p2.C6791j;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: m0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4571a implements InterfaceC4582b2 {

    /* JADX INFO: renamed from: a */
    public final C0052e f12858a;

    /* JADX INFO: renamed from: b */
    public final C0052e f12859b;

    /* JADX INFO: renamed from: c */
    public final int f12860c;

    public C4571a(C0052e c0052e, C0052e c0052e2, int i10) {
        this.f12858a = c0052e;
        this.f12859b = c0052e2;
        this.f12860c = i10;
    }

    @Override // p172m0.InterfaceC4582b2
    /* JADX INFO: renamed from: a */
    public final int mo7076a(C6791j c6791j, long j10, int i10, EnumC6793l enumC6793l) {
        int i11 = c6791j.f19072c;
        int i12 = c6791j.f19070a;
        int iMo88a = this.f12859b.mo88a(0, i11 - i12, enumC6793l);
        int i13 = -this.f12858a.mo88a(0, i10, enumC6793l);
        EnumC6793l enumC6793l2 = EnumC6793l.f19075p;
        int i14 = this.f12860c;
        if (enumC6793l != enumC6793l2) {
            i14 = -i14;
        }
        return i12 + iMo88a + i13 + i14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4571a)) {
            return false;
        }
        C4571a c4571a = (C4571a) obj;
        return this.f12858a.equals(c4571a.f12858a) && this.f12859b.equals(c4571a.f12859b) && this.f12860c == c4571a.f12860c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12860c) + AbstractC5722l0.m7883b(this.f12859b.f212a, Float.hashCode(this.f12858a.f212a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Horizontal(menuAlignment=");
        sb2.append(this.f12858a);
        sb2.append(", anchorAlignment=");
        sb2.append(this.f12859b);
        sb2.append(", offset=");
        return AbstractC1438m2.m3115n(sb2, this.f12860c, ')');
    }
}
