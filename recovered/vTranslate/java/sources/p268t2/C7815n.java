package p268t2;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: t2.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7815n {

    /* JADX INFO: renamed from: a */
    public final boolean f22351a;

    /* JADX INFO: renamed from: b */
    public final boolean f22352b;

    /* JADX INFO: renamed from: c */
    public final EnumC7825x f22353c;

    /* JADX INFO: renamed from: d */
    public final boolean f22354d;

    /* JADX INFO: renamed from: e */
    public final boolean f22355e;

    public C7815n(boolean z7, boolean z10, EnumC7825x enumC7825x, boolean z11, boolean z12) {
        this.f22351a = z7;
        this.f22352b = z10;
        this.f22353c = enumC7825x;
        this.f22354d = z11;
        this.f22355e = z12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7815n)) {
            return false;
        }
        C7815n c7815n = (C7815n) obj;
        return this.f22351a == c7815n.f22351a && this.f22352b == c7815n.f22352b && this.f22353c == c7815n.f22353c && this.f22354d == c7815n.f22354d && this.f22355e == c7815n.f22355e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f22355e) + AbstractC5722l0.m7884c((this.f22353c.hashCode() + AbstractC5722l0.m7884c(Boolean.hashCode(this.f22351a) * 31, 31, this.f22352b)) * 31, 31, this.f22354d);
    }

    public C7815n(int i10) {
        this((i10 & 1) != 0, (i10 & 2) != 0, EnumC7825x.f22390p, true, true);
    }
}
