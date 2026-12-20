package p121i2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: i2.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3731a0 implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C3731a0 f9134q;

    /* JADX INFO: renamed from: r */
    public static final C3731a0 f9135r;

    /* JADX INFO: renamed from: s */
    public static final C3731a0 f9136s;

    /* JADX INFO: renamed from: t */
    public static final C3731a0 f9137t;

    /* JADX INFO: renamed from: u */
    public static final C3731a0 f9138u;

    /* JADX INFO: renamed from: v */
    public static final C3731a0 f9139v;

    /* JADX INFO: renamed from: w */
    public static final C3731a0 f9140w;

    /* JADX INFO: renamed from: x */
    public static final C3731a0 f9141x;

    /* JADX INFO: renamed from: y */
    public static final C3731a0 f9142y;

    /* JADX INFO: renamed from: p */
    public final int f9143p;

    static {
        C3731a0 c3731a0 = new C3731a0(100);
        C3731a0 c3731a1 = new C3731a0(200);
        C3731a0 c3731a2 = new C3731a0(300);
        C3731a0 c3731a3 = new C3731a0(400);
        f9134q = c3731a3;
        C3731a0 c3731a4 = new C3731a0(500);
        f9135r = c3731a4;
        C3731a0 c3731a5 = new C3731a0(600);
        f9136s = c3731a5;
        C3731a0 c3731a6 = new C3731a0(700);
        C3731a0 c3731a7 = new C3731a0(800);
        C3731a0 c3731a8 = new C3731a0(900);
        f9137t = c3731a3;
        f9138u = c3731a4;
        f9139v = c3731a5;
        f9140w = c3731a6;
        f9141x = c3731a7;
        f9142y = c3731a8;
        AbstractC5886y9.m8159h(c3731a0, c3731a1, c3731a2, c3731a3, c3731a4, c3731a5, c3731a6, c3731a7, c3731a8);
    }

    public C3731a0(int i10) {
        this.f9143p = i10;
        if (1 > i10 || i10 >= 1001) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Font weight can be in range [1, 1000]. Current value: ", i10).toString());
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C3731a0 c3731a0) {
        return AbstractC4265q.m6675h(this.f9143p, c3731a0.f9143p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3731a0) {
            return this.f9143p == ((C3731a0) obj).f9143p;
        }
        return false;
    }

    public final int hashCode() {
        return this.f9143p;
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("FontWeight(weight="), this.f9143p, ')');
    }
}
