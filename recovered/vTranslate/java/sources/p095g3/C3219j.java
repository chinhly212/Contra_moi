package p095g3;

import android.view.DisplayCutout;
import p079f3.AbstractC2862b;

/* JADX INFO: renamed from: g3.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3219j {

    /* JADX INFO: renamed from: a */
    public final DisplayCutout f7475a;

    public C3219j(DisplayCutout displayCutout) {
        this.f7475a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3219j.class != obj.getClass()) {
            return false;
        }
        return AbstractC2862b.m4935a(this.f7475a, ((C3219j) obj).f7475a);
    }

    public final int hashCode() {
        return this.f7475a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f7475a + "}";
    }
}
