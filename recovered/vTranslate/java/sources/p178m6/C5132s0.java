package p178m6;

import java.math.BigDecimal;

/* JADX INFO: renamed from: m6.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5132s0 extends Number {

    /* JADX INFO: renamed from: p */
    public final String f14900p;

    public C5132s0(String str) {
        this.f14900p = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f14900p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5132s0) {
            return this.f14900p.equals(((C5132s0) obj).f14900p);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f14900p);
    }

    public final int hashCode() {
        return this.f14900p.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f14900p;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f14900p;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return new BigDecimal(str).longValue();
        }
    }

    public final String toString() {
        return this.f14900p;
    }
}
