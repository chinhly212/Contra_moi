package p178m6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.k6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4982k6 extends AbstractC4938i1 {

    /* JADX INFO: renamed from: p */
    public final Long f14704p;

    public C4982k6(Long l10) {
        this.f14704p = l10;
    }

    @Override // p178m6.AbstractC4938i1
    /* JADX INFO: renamed from: a */
    public final boolean mo7210a() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4982k6) {
            return this.f14704p.equals(((C4982k6) obj).f14704p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14704p.hashCode() + 1502476572;
    }

    public final String toString() {
        return AbstractC3772a.m6074k("Optional.of(", this.f14704p.toString(), ")");
    }
}
