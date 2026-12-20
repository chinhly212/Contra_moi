package p144jd;

import kotlin.jvm.internal.AbstractC4265q;
import sb.C7611g;

/* JADX INFO: renamed from: jd.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4075s {

    /* JADX INFO: renamed from: d */
    public static final C4075s f10797d = new C4075s(EnumC4053b0.STRICT, 6);

    /* JADX INFO: renamed from: a */
    public final EnumC4053b0 f10798a;

    /* JADX INFO: renamed from: b */
    public final C7611g f10799b;

    /* JADX INFO: renamed from: c */
    public final EnumC4053b0 f10800c;

    public C4075s(EnumC4053b0 enumC4053b0, C7611g c7611g, EnumC4053b0 enumC4053b1) {
        this.f10798a = enumC4053b0;
        this.f10799b = c7611g;
        this.f10800c = enumC4053b1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4075s)) {
            return false;
        }
        C4075s c4075s = (C4075s) obj;
        return this.f10798a == c4075s.f10798a && AbstractC4265q.m6668a(this.f10799b, c4075s.f10799b) && this.f10800c == c4075s.f10800c;
    }

    public final int hashCode() {
        int iHashCode = this.f10798a.hashCode() * 31;
        C7611g c7611g = this.f10799b;
        return this.f10800c.hashCode() + ((iHashCode + (c7611g == null ? 0 : c7611g.f21790s)) * 31);
    }

    public final String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.f10798a + ", sinceVersion=" + this.f10799b + ", reportLevelAfter=" + this.f10800c + ')';
    }

    public C4075s(EnumC4053b0 enumC4053b0, int i10) {
        this(enumC4053b0, (i10 & 2) != 0 ? new C7611g(1, 0, 0) : null, enumC4053b0);
    }
}
