package p141j9;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: j9.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3932c0 {

    /* JADX INFO: renamed from: a */
    public final int f9769a;

    /* JADX INFO: renamed from: b */
    public final long f9770b;

    /* JADX INFO: renamed from: c */
    public final long f9771c;

    /* JADX INFO: renamed from: d */
    public final String f9772d;

    public C3932c0(long j10, int i10, String text, long j11) {
        AbstractC4265q.m6673f(text, "text");
        this.f9769a = i10;
        this.f9770b = j10;
        this.f9771c = j11;
        this.f9772d = text;
    }

    /* JADX INFO: renamed from: a */
    public static C3932c0 m6327a(C3932c0 c3932c0, int i10, long j10, long j11, String str, int i11) {
        if ((i11 & 1) != 0) {
            i10 = c3932c0.f9769a;
        }
        int i12 = i10;
        if ((i11 & 2) != 0) {
            j10 = c3932c0.f9770b;
        }
        long j12 = j10;
        if ((i11 & 4) != 0) {
            j11 = c3932c0.f9771c;
        }
        long j13 = j11;
        if ((i11 & 8) != 0) {
            str = c3932c0.f9772d;
        }
        String text = str;
        c3932c0.getClass();
        AbstractC4265q.m6673f(text, "text");
        return new C3932c0(j12, i12, text, j13);
    }

    /* JADX INFO: renamed from: b */
    public final int m6328b() {
        return this.f9769a;
    }

    /* JADX INFO: renamed from: c */
    public final long m6329c() {
        return this.f9770b;
    }

    /* JADX INFO: renamed from: d */
    public final String m6330d() {
        return this.f9772d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3932c0)) {
            return false;
        }
        C3932c0 c3932c0 = (C3932c0) obj;
        return this.f9769a == c3932c0.f9769a && this.f9770b == c3932c0.f9770b && this.f9771c == c3932c0.f9771c && AbstractC4265q.m6668a(this.f9772d, c3932c0.f9772d);
    }

    public final int hashCode() {
        return this.f9772d.hashCode() + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Integer.hashCode(this.f9769a) * 31, this.f9770b, 31), this.f9771c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SubtitleEntry(id=");
        sb2.append(this.f9769a);
        sb2.append(", startTimeMs=");
        sb2.append(this.f9770b);
        sb2.append(", endTimeMs=");
        sb2.append(this.f9771c);
        sb2.append(", text=");
        return AbstractC3772a.m6076m(sb2, this.f9772d, ")");
    }
}
