package p026b8;

import p191n6.AbstractC5614c0;

/* JADX INFO: renamed from: b8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0983a extends Number {

    /* JADX INFO: renamed from: p */
    public final String f2547p;

    public C0983a(String str) {
        this.f2547p = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f2547p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0983a) {
            return this.f2547p.equals(((C0983a) obj).f2547p);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f2547p);
    }

    public final int hashCode() {
        return this.f2547p.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f2547p;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return AbstractC5614c0.m7670d(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f2547p;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return AbstractC5614c0.m7670d(str).longValue();
        }
    }

    public final String toString() {
        return this.f2547p;
    }
}
