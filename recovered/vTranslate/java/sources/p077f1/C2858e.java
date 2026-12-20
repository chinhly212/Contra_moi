package p077f1;

import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5742m8;
import p191n6.AbstractC5754n8;

/* JADX INFO: renamed from: f1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2858e {

    /* JADX INFO: renamed from: a */
    public final float f6188a;

    /* JADX INFO: renamed from: b */
    public final float f6189b;

    /* JADX INFO: renamed from: c */
    public final float f6190c;

    /* JADX INFO: renamed from: d */
    public final float f6191d;

    /* JADX INFO: renamed from: e */
    public final long f6192e;

    /* JADX INFO: renamed from: f */
    public final long f6193f;

    /* JADX INFO: renamed from: g */
    public final long f6194g;

    /* JADX INFO: renamed from: h */
    public final long f6195h;

    static {
        long j10 = AbstractC2854a.f6172a;
        AbstractC5742m8.m7924a(AbstractC2854a.m4903b(j10), AbstractC2854a.m4904c(j10));
    }

    public C2858e(float f10, float f11, float f12, float f13, long j10, long j11, long j12, long j13) {
        this.f6188a = f10;
        this.f6189b = f11;
        this.f6190c = f12;
        this.f6191d = f13;
        this.f6192e = j10;
        this.f6193f = j11;
        this.f6194g = j12;
        this.f6195h = j13;
    }

    /* JADX INFO: renamed from: a */
    public final float m4926a() {
        return this.f6191d - this.f6189b;
    }

    /* JADX INFO: renamed from: b */
    public final float m4927b() {
        return this.f6190c - this.f6188a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2858e)) {
            return false;
        }
        C2858e c2858e = (C2858e) obj;
        return Float.compare(this.f6188a, c2858e.f6188a) == 0 && Float.compare(this.f6189b, c2858e.f6189b) == 0 && Float.compare(this.f6190c, c2858e.f6190c) == 0 && Float.compare(this.f6191d, c2858e.f6191d) == 0 && AbstractC2854a.m4902a(this.f6192e, c2858e.f6192e) && AbstractC2854a.m4902a(this.f6193f, c2858e.f6193f) && AbstractC2854a.m4902a(this.f6194g, c2858e.f6194g) && AbstractC2854a.m4902a(this.f6195h, c2858e.f6195h);
    }

    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(this.f6191d, AbstractC5722l0.m7883b(this.f6190c, AbstractC5722l0.m7883b(this.f6189b, Float.hashCode(this.f6188a) * 31, 31), 31), 31);
        int i10 = AbstractC2854a.f6173b;
        return Long.hashCode(this.f6195h) + AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(iM7883b, this.f6192e, 31), this.f6193f, 31), this.f6194g, 31);
    }

    public final String toString() {
        String str = AbstractC5754n8.m7949b(this.f6188a) + ", " + AbstractC5754n8.m7949b(this.f6189b) + ", " + AbstractC5754n8.m7949b(this.f6190c) + ", " + AbstractC5754n8.m7949b(this.f6191d);
        long j10 = this.f6192e;
        long j11 = this.f6193f;
        boolean zM4902a = AbstractC2854a.m4902a(j10, j11);
        long j12 = this.f6194g;
        long j13 = this.f6195h;
        if (!zM4902a || !AbstractC2854a.m4902a(j11, j12) || !AbstractC2854a.m4902a(j12, j13)) {
            StringBuilder sbM6080q = AbstractC3772a.m6080q("RoundRect(rect=", str, ", topLeft=");
            sbM6080q.append((Object) AbstractC2854a.m4905d(j10));
            sbM6080q.append(", topRight=");
            sbM6080q.append((Object) AbstractC2854a.m4905d(j11));
            sbM6080q.append(", bottomRight=");
            sbM6080q.append((Object) AbstractC2854a.m4905d(j12));
            sbM6080q.append(", bottomLeft=");
            sbM6080q.append((Object) AbstractC2854a.m4905d(j13));
            sbM6080q.append(')');
            return sbM6080q.toString();
        }
        if (AbstractC2854a.m4903b(j10) == AbstractC2854a.m4904c(j10)) {
            StringBuilder sbM6080q2 = AbstractC3772a.m6080q("RoundRect(rect=", str, ", radius=");
            sbM6080q2.append(AbstractC5754n8.m7949b(AbstractC2854a.m4903b(j10)));
            sbM6080q2.append(')');
            return sbM6080q2.toString();
        }
        StringBuilder sbM6080q3 = AbstractC3772a.m6080q("RoundRect(rect=", str, ", x=");
        sbM6080q3.append(AbstractC5754n8.m7949b(AbstractC2854a.m4903b(j10)));
        sbM6080q3.append(", y=");
        sbM6080q3.append(AbstractC5754n8.m7949b(AbstractC2854a.m4904c(j10)));
        sbM6080q3.append(')');
        return sbM6080q3.toString();
    }
}
