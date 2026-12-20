package mc;

/* JADX INFO: renamed from: mc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5320a {

    /* JADX INFO: renamed from: a */
    public final float f15402a;

    /* JADX INFO: renamed from: b */
    public final float f15403b;

    public C5320a(float f10, float f11) {
        this.f15402a = f10;
        this.f15403b = f11;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7377a(Float f10, Float f11) {
        return f10.floatValue() <= f11.floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5320a)) {
            return false;
        }
        float f10 = this.f15402a;
        float f11 = this.f15403b;
        if (f10 > f11) {
            C5320a c5320a = (C5320a) obj;
            if (c5320a.f15402a > c5320a.f15403b) {
                return true;
            }
        }
        C5320a c5320a2 = (C5320a) obj;
        return f10 == c5320a2.f15402a && f11 == c5320a2.f15403b;
    }

    public final int hashCode() {
        float f10 = this.f15402a;
        float f11 = this.f15403b;
        if (f10 > f11) {
            return -1;
        }
        return Float.hashCode(f11) + (Float.hashCode(f10) * 31);
    }

    public final String toString() {
        return this.f15402a + ".." + this.f15403b;
    }
}
