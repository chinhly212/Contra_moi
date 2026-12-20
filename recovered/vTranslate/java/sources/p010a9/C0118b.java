package p010a9;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: a9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0118b extends AbstractC0121e {

    /* JADX INFO: renamed from: a */
    public final int f303a;

    /* JADX INFO: renamed from: b */
    public final long f304b;

    /* JADX INFO: renamed from: c */
    public final long f305c;

    public C0118b(int i10, long j10, long j11) {
        this.f303a = i10;
        this.f304b = j10;
        this.f305c = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0118b)) {
            return false;
        }
        C0118b c0118b = (C0118b) obj;
        return this.f303a == c0118b.f303a && this.f304b == c0118b.f304b && this.f305c == c0118b.f305c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f305c) + AbstractC5722l0.m7885d(Integer.hashCode(this.f303a) * 31, this.f304b, 31);
    }

    public final String toString() {
        return "Progress(percent=" + this.f303a + ", downloadedBytes=" + this.f304b + ", totalBytes=" + this.f305c + ")";
    }
}
