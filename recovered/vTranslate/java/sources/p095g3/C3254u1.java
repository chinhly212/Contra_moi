package p095g3;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: renamed from: g3.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3254u1 extends C3251t1 {
    public C3254u1(C3192a2 c3192a2, WindowInsets windowInsets) {
        super(c3192a2, windowInsets);
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: a */
    public C3192a2 mo5513a() {
        return C3192a2.m5261c(null, this.f7514c.consumeDisplayCutout());
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: e */
    public C3219j mo5514e() {
        DisplayCutout displayCutout = this.f7514c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C3219j(displayCutout);
    }

    @Override // p095g3.AbstractC3248s1, p095g3.C3263x1
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3254u1)) {
            return false;
        }
        C3254u1 c3254u1 = (C3254u1) obj;
        return Objects.equals(this.f7514c, c3254u1.f7514c) && Objects.equals(this.f7518g, c3254u1.f7518g);
    }

    @Override // p095g3.C3263x1
    public int hashCode() {
        return this.f7514c.hashCode();
    }
}
