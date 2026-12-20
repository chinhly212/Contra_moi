package p020b2;

import kotlin.jvm.internal.AbstractC4265q;
import mc.C5320a;

/* JADX INFO: renamed from: b2.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0866e {

    /* JADX INFO: renamed from: c */
    public static final C0866e f2271c = new C0866e(0.0f, new C5320a(0.0f, 0.0f));

    /* JADX INFO: renamed from: a */
    public final float f2272a;

    /* JADX INFO: renamed from: b */
    public final C5320a f2273b;

    public C0866e(float f10, C5320a c5320a) {
        this.f2272a = f10;
        this.f2273b = c5320a;
        if (Float.isNaN(f10)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0866e)) {
            return false;
        }
        C0866e c0866e = (C0866e) obj;
        return this.f2272a == c0866e.f2272a && AbstractC4265q.m6668a(this.f2273b, c0866e.f2273b);
    }

    public final int hashCode() {
        return (this.f2273b.hashCode() + (Float.hashCode(this.f2272a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f2272a + ", range=" + this.f2273b + ", steps=0)";
    }
}
