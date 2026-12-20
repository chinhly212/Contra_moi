package p121i2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: i2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3736d implements InterfaceC3737d0 {

    /* JADX INFO: renamed from: p */
    public final int f9152p;

    public C3736d(int i10) {
        this.f9152p = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3736d) && this.f9152p == ((C3736d) obj).f9152p;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9152p);
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f9152p, ')');
    }
}
