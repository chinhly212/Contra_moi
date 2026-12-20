package p364zf;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.Arrays;

/* JADX INFO: renamed from: zf.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9345d {

    /* JADX INFO: renamed from: a */
    public final double[] f27274a;

    public C9345d(double[] dArr) {
        if (dArr != null && dArr.length == 4) {
            this.f27274a = (double[]) dArr.clone();
            return;
        }
        double[] dArr2 = new double[4];
        this.f27274a = dArr2;
        double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        if (dArr != null) {
            dArr2[0] = dArr.length > 0 ? dArr[0] : 0.0d;
            dArr2[1] = dArr.length > 1 ? dArr[1] : 0.0d;
            dArr2[2] = dArr.length > 2 ? dArr[2] : 0.0d;
            dArr2[3] = dArr.length > 3 ? dArr[3] : d10;
            return;
        }
        dArr2[3] = 0.0d;
        dArr2[2] = 0.0d;
        dArr2[1] = 0.0d;
        dArr2[0] = 0.0d;
    }

    public final Object clone() {
        return new C9345d(this.f27274a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C9345d) && Arrays.equals(this.f27274a, ((C9345d) obj).f27274a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f27274a) + 31;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        double[] dArr = this.f27274a;
        sb2.append(dArr[0]);
        sb2.append(", ");
        sb2.append(dArr[1]);
        sb2.append(", ");
        sb2.append(dArr[2]);
        sb2.append(", ");
        sb2.append(dArr[3]);
        sb2.append("]");
        return sb2.toString();
    }
}
