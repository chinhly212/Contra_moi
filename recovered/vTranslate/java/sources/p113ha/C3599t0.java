package p113ha;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: ha.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3599t0 {

    /* JADX INFO: renamed from: a */
    public final int f8678a;

    /* JADX INFO: renamed from: b */
    public final String f8679b;

    /* JADX INFO: renamed from: c */
    public final float f8680c;

    /* JADX INFO: renamed from: d */
    public final float f8681d;

    public C3599t0(int i10, String translation, float f10, float f11) {
        AbstractC4265q.m6673f(translation, "translation");
        this.f8678a = i10;
        this.f8679b = translation;
        this.f8680c = f10;
        this.f8681d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3599t0)) {
            return false;
        }
        C3599t0 c3599t0 = (C3599t0) obj;
        return this.f8678a == c3599t0.f8678a && AbstractC4265q.m6668a(this.f8679b, c3599t0.f8679b) && Float.compare(this.f8680c, c3599t0.f8680c) == 0 && Float.compare(this.f8681d, c3599t0.f8681d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8681d) + AbstractC5722l0.m7883b(this.f8680c, AbstractC1438m2.m3106e(Integer.hashCode(this.f8678a) * 31, 31, this.f8679b), 31);
    }

    public final String toString() {
        return "TranslatedBlock(id=" + this.f8678a + ", translation=" + this.f8679b + ", screenPxLeft=" + this.f8680c + ", screenPxTop=" + this.f8681d + ")";
    }
}
