package p336y;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: y.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9072q0 {

    /* JADX INFO: renamed from: a */
    public float f26452a = 0.0f;

    /* JADX INFO: renamed from: b */
    public boolean f26453b = true;

    /* JADX INFO: renamed from: c */
    public C9077t f26454c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9072q0)) {
            return false;
        }
        C9072q0 c9072q0 = (C9072q0) obj;
        return Float.compare(this.f26452a, c9072q0.f26452a) == 0 && this.f26453b == c9072q0.f26453b && AbstractC4265q.m6668a(this.f26454c, c9072q0.f26454c);
    }

    public final int hashCode() {
        int iM7884c = AbstractC5722l0.m7884c(Float.hashCode(this.f26452a) * 31, 31, this.f26453b);
        C9077t c9077t = this.f26454c;
        return iM7884c + (c9077t == null ? 0 : c9077t.f26460b.hashCode());
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f26452a + ", fill=" + this.f26453b + ", crossAxisAlignment=" + this.f26454c + ')';
    }
}
