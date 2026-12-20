package p104h1;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h1.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3474c {

    /* JADX INFO: renamed from: a */
    public final String f8232a;

    /* JADX INFO: renamed from: b */
    public final long f8233b;

    /* JADX INFO: renamed from: c */
    public final int f8234c;

    public AbstractC3474c(int i10, String str, long j10) {
        this.f8232a = str;
        this.f8233b = j10;
        this.f8234c = i10;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i10 < -1 || i10 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract float mo5815a(int i10);

    /* JADX INFO: renamed from: b */
    public abstract float mo5816b(int i10);

    /* JADX INFO: renamed from: c */
    public boolean mo5817c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public abstract long mo5818d(float f10, float f11, float f12);

    /* JADX INFO: renamed from: e */
    public abstract float mo5819e(float f10, float f11, float f12);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC3474c abstractC3474c = (AbstractC3474c) obj;
        if (this.f8234c == abstractC3474c.f8234c && AbstractC4265q.m6668a(this.f8232a, abstractC3474c.f8232a)) {
            return AbstractC3473b.m5813a(this.f8233b, abstractC3474c.f8233b);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public abstract long mo5820f(float f10, float f11, float f12, float f13, AbstractC3474c abstractC3474c);

    public int hashCode() {
        int iHashCode = this.f8232a.hashCode() * 31;
        int i10 = AbstractC3473b.f8231e;
        return AbstractC5722l0.m7885d(iHashCode, this.f8233b, 31) + this.f8234c;
    }

    public final String toString() {
        return this.f8232a + " (id=" + this.f8234c + ", model=" + ((Object) AbstractC3473b.m5814b(this.f8233b)) + ')';
    }
}
