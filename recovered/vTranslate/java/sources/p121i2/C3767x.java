package p121i2;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: i2.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3767x implements InterfaceC3766w {

    /* JADX INFO: renamed from: a */
    public final float f9211a;

    public C3767x(float f10) {
        this.f9211a = f10;
    }

    @Override // p121i2.InterfaceC3766w
    /* JADX INFO: renamed from: a */
    public final float mo6060a() {
        return this.f9211a;
    }

    @Override // p121i2.InterfaceC3766w
    /* JADX INFO: renamed from: b */
    public final String mo6061b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3767x) && this.f9211a == ((C3767x) obj).f9211a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9211a) + 100522026;
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("FontVariation.Setting(axisName='ital', value="), this.f9211a, ')');
    }
}
