package p268t2;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: t2.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7824w {

    /* JADX INFO: renamed from: a */
    public final boolean f22387a;

    /* JADX INFO: renamed from: b */
    public final boolean f22388b;

    /* JADX INFO: renamed from: c */
    public final boolean f22389c;

    public C7824w(int i10) {
        boolean z7 = (i10 & 1) == 0;
        boolean z10 = (i10 & 32) != 0;
        this.f22387a = z7;
        this.f22388b = true;
        this.f22389c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7824w)) {
            return false;
        }
        C7824w c7824w = (C7824w) obj;
        return this.f22387a == c7824w.f22387a && this.f22388b == c7824w.f22388b && this.f22389c == c7824w.f22389c;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC5722l0.m7884c(AbstractC5722l0.m7884c((EnumC7825x.f22390p.hashCode() + AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(AbstractC5722l0.m7884c(Boolean.hashCode(true) * 31, 31, this.f22387a), 31, true), 31, true)) * 31, 31, this.f22388b), 31, this.f22389c);
    }
}
