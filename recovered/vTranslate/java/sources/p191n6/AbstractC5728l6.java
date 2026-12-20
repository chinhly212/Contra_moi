package p191n6;

import p196nd.C6026f0;
import p208od.C6676a;
import p238qe.EnumC7100t0;
import p277tb.AbstractC7881g0;

/* JADX INFO: renamed from: n6.l6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5728l6 {
    /* JADX INFO: renamed from: a */
    public static C6676a m7908a(EnumC7100t0 enumC7100t0, boolean z7, C6026f0 c6026f0, int i10) {
        boolean z10 = (i10 & 1) != 0 ? false : z7;
        boolean z11 = (i10 & 2) == 0;
        if ((i10 & 4) != 0) {
            c6026f0 = null;
        }
        return new C6676a(enumC7100t0, z11, z10, c6026f0 != null ? AbstractC7881g0.m11078h(c6026f0) : null, 34);
    }

    /* JADX INFO: renamed from: b */
    public static int m7909b(int i10) {
        switch (i10) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            default:
                return 0;
        }
    }
}
