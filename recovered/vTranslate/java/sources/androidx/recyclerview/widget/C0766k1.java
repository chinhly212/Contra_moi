package androidx.recyclerview.widget;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0766k1 {

    /* JADX INFO: renamed from: a */
    public int f1933a;

    /* JADX INFO: renamed from: b */
    public int f1934b;

    /* JADX INFO: renamed from: c */
    public int f1935c;

    /* JADX INFO: renamed from: d */
    public int f1936d;

    /* JADX INFO: renamed from: e */
    public int f1937e;

    /* JADX INFO: renamed from: a */
    public final boolean m2010a() {
        int i10;
        int i11;
        int i12;
        int i13 = this.f1933a;
        int i14 = 2;
        if ((i13 & 7) != 0) {
            int i15 = this.f1936d;
            int i16 = this.f1934b;
            if (i15 > i16) {
                i12 = 1;
            } else {
                i12 = i15 == i16 ? 2 : 4;
            }
            if ((i12 & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 112) != 0) {
            int i17 = this.f1936d;
            int i18 = this.f1935c;
            if (i17 > i18) {
                i11 = 1;
            } else {
                i11 = i17 == i18 ? 2 : 4;
            }
            if (((i11 << 4) & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 1792) != 0) {
            int i19 = this.f1937e;
            int i20 = this.f1934b;
            if (i19 > i20) {
                i10 = 1;
            } else {
                i10 = i19 == i20 ? 2 : 4;
            }
            if (((i10 << 8) & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 28672) != 0) {
            int i21 = this.f1937e;
            int i22 = this.f1935c;
            if (i21 > i22) {
                i14 = 1;
            } else if (i21 != i22) {
                i14 = 4;
            }
            if ((i13 & (i14 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }
}
