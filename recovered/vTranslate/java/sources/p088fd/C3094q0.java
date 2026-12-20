package p088fd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5743m9;

/* JADX INFO: renamed from: fd.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3094q0 extends AbstractC5743m9 {

    /* JADX INFO: renamed from: a */
    public final int f7165a;

    public C3094q0(int i10) {
        this.f7165a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3094q0) && this.f7165a == ((C3094q0) obj).f7165a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7165a);
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("TypeParameter(id="), this.f7165a, ')');
    }
}
