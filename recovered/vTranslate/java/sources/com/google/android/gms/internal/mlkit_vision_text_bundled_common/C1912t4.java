package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.t4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1912t4 {

    /* JADX INFO: renamed from: a */
    public final int f4220a;

    /* JADX INFO: renamed from: b */
    public final int f4221b;

    public C1912t4(int i10, int i11) {
        if (i10 >= 32767 || i10 < 0) {
            throw new IllegalArgumentException();
        }
        if (i11 >= 32767 || i11 < 0) {
            throw new IllegalArgumentException();
        }
        this.f4220a = i10;
        this.f4221b = i11;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1912t4) {
            C1912t4 c1912t4 = (C1912t4) obj;
            if (this.f4220a == c1912t4.f4220a && this.f4221b == c1912t4.f4221b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f4220a << 16) | this.f4221b;
    }

    public final String toString() {
        return this.f4220a + "x" + this.f4221b;
    }
}
