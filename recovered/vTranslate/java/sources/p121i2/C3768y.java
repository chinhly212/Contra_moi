package p121i2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: i2.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3768y implements InterfaceC3766w {

    /* JADX INFO: renamed from: a */
    public final int f9212a;

    public C3768y(int i10) {
        this.f9212a = i10;
    }

    @Override // p121i2.InterfaceC3766w
    /* JADX INFO: renamed from: a */
    public final float mo6060a() {
        return this.f9212a;
    }

    @Override // p121i2.InterfaceC3766w
    /* JADX INFO: renamed from: b */
    public final String mo6061b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3768y) && this.f9212a == ((C3768y) obj).f9212a;
    }

    public final int hashCode() {
        return 113071012 + this.f9212a;
    }

    public final String toString() {
        return AbstractC1438m2.m3115n(new StringBuilder("FontVariation.Setting(axisName='wght', value="), this.f9212a, ')');
    }
}
