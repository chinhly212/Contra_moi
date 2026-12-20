package sb;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7611g implements Comparable {

    /* JADX INFO: renamed from: t */
    public static final C7611g f21786t = new C7611g(2, 2, 21);

    /* JADX INFO: renamed from: p */
    public final int f21787p;

    /* JADX INFO: renamed from: q */
    public final int f21788q;

    /* JADX INFO: renamed from: r */
    public final int f21789r;

    /* JADX INFO: renamed from: s */
    public final int f21790s;

    public C7611g(int i10, int i11, int i12) {
        this.f21787p = i10;
        this.f21788q = i11;
        this.f21789r = i12;
        if (i10 >= 0 && i10 < 256 && i11 >= 0 && i11 < 256 && i12 >= 0 && i12 < 256) {
            this.f21790s = (i10 << 16) + (i11 << 8) + i12;
            return;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i10 + '.' + i11 + '.' + i12).toString());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C7611g other = (C7611g) obj;
        AbstractC4265q.m6673f(other, "other");
        return this.f21790s - other.f21790s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C7611g c7611g = obj instanceof C7611g ? (C7611g) obj : null;
        return c7611g != null && this.f21790s == c7611g.f21790s;
    }

    public final int hashCode() {
        return this.f21790s;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f21787p);
        sb2.append('.');
        sb2.append(this.f21788q);
        sb2.append('.');
        sb2.append(this.f21789r);
        return sb2.toString();
    }
}
