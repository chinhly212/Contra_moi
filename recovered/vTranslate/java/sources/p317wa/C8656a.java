package p317wa;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8656a {

    /* JADX INFO: renamed from: a */
    public final String f25298a;

    /* JADX INFO: renamed from: b */
    public final C8658c f25299b;

    /* JADX INFO: renamed from: c */
    public final float f25300c;

    /* JADX INFO: renamed from: d */
    public final float f25301d;

    public C8656a(String id2, C8658c seed, float f10, float f11) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(seed, "seed");
        this.f25298a = id2;
        this.f25299b = seed;
        this.f25300c = f10;
        this.f25301d = f11;
    }

    /* JADX INFO: renamed from: a */
    public static C8656a m12239a(C8656a c8656a, float f10) {
        String id2 = c8656a.f25298a;
        C8658c seed = c8656a.f25299b;
        float f11 = c8656a.f25300c;
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(seed, "seed");
        return new C8656a(id2, seed, f11, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8656a)) {
            return false;
        }
        C8656a c8656a = (C8656a) obj;
        return AbstractC4265q.m6668a(this.f25298a, c8656a.f25298a) && AbstractC4265q.m6668a(this.f25299b, c8656a.f25299b) && Float.compare(this.f25300c, c8656a.f25300c) == 0 && Float.compare(this.f25301d, c8656a.f25301d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25301d) + AbstractC5722l0.m7883b(this.f25300c, (this.f25299b.hashCode() + (this.f25298a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "MascotArc(id=" + this.f25298a + ", seed=" + this.f25299b + ", t=" + this.f25300c + ", opacity=" + this.f25301d + ")";
    }
}
