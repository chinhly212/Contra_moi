package p320wd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: wd.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8741i {

    /* JADX INFO: renamed from: d */
    public static final C8741i f25507d = new C8741i(256, 256, 256);

    /* JADX INFO: renamed from: a */
    public final int f25508a;

    /* JADX INFO: renamed from: b */
    public final int f25509b;

    /* JADX INFO: renamed from: c */
    public final int f25510c;

    public C8741i(int i10, int i11, int i12) {
        this.f25508a = i10;
        this.f25509b = i11;
        this.f25510c = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8741i)) {
            return false;
        }
        C8741i c8741i = (C8741i) obj;
        return this.f25508a == c8741i.f25508a && this.f25509b == c8741i.f25509b && this.f25510c == c8741i.f25510c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f25510c) + AbstractC1438m2.m3100A(this.f25509b, Integer.hashCode(this.f25508a) * 31, 31);
    }

    public final String toString() {
        int i10 = this.f25509b;
        int i11 = this.f25508a;
        int i12 = this.f25510c;
        if (i12 == 0) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(i11);
            sb2.append('.');
            sb2.append(i10);
            return sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(i11);
        sb3.append('.');
        sb3.append(i10);
        sb3.append('.');
        sb3.append(i12);
        return sb3.toString();
    }
}
