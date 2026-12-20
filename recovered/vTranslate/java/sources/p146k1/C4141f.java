package p146k1;

import cf.C1266m;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.C3171t;
import p191n6.AbstractC5722l0;
import p216p2.C6786e;

/* JADX INFO: renamed from: k1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4141f {

    /* JADX INFO: renamed from: k */
    public static final C1266m f11028k = new C1266m(21);

    /* JADX INFO: renamed from: l */
    public static int f11029l;

    /* JADX INFO: renamed from: a */
    public final String f11030a;

    /* JADX INFO: renamed from: b */
    public final float f11031b;

    /* JADX INFO: renamed from: c */
    public final float f11032c;

    /* JADX INFO: renamed from: d */
    public final float f11033d;

    /* JADX INFO: renamed from: e */
    public final float f11034e;

    /* JADX INFO: renamed from: f */
    public final C4144g0 f11035f;

    /* JADX INFO: renamed from: g */
    public final long f11036g;

    /* JADX INFO: renamed from: h */
    public final int f11037h;

    /* JADX INFO: renamed from: i */
    public final boolean f11038i;

    /* JADX INFO: renamed from: j */
    public final int f11039j;

    public C4141f(String str, float f10, float f11, float f12, float f13, C4144g0 c4144g0, long j10, int i10, boolean z7) {
        int i11;
        synchronized (f11028k) {
            i11 = f11029l;
            f11029l = i11 + 1;
        }
        this.f11030a = str;
        this.f11031b = f10;
        this.f11032c = f11;
        this.f11033d = f12;
        this.f11034e = f13;
        this.f11035f = c4144g0;
        this.f11036g = j10;
        this.f11037h = i10;
        this.f11038i = z7;
        this.f11039j = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4141f)) {
            return false;
        }
        C4141f c4141f = (C4141f) obj;
        return AbstractC4265q.m6668a(this.f11030a, c4141f.f11030a) && C6786e.m9211a(this.f11031b, c4141f.f11031b) && C6786e.m9211a(this.f11032c, c4141f.f11032c) && this.f11033d == c4141f.f11033d && this.f11034e == c4141f.f11034e && this.f11035f.equals(c4141f.f11035f) && C3171t.m5244d(this.f11036g, c4141f.f11036g) && this.f11037h == c4141f.f11037h && this.f11038i == c4141f.f11038i;
    }

    public final int hashCode() {
        int iHashCode = (this.f11035f.hashCode() + AbstractC5722l0.m7883b(this.f11034e, AbstractC5722l0.m7883b(this.f11033d, AbstractC5722l0.m7883b(this.f11032c, AbstractC5722l0.m7883b(this.f11031b, this.f11030a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i10 = C3171t.f7400k;
        return Boolean.hashCode(this.f11038i) + AbstractC1438m2.m3100A(this.f11037h, AbstractC5722l0.m7885d(iHashCode, this.f11036g, 31), 31);
    }
}
