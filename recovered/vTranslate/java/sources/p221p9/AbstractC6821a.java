package p221p9;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5321b;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: p9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6821a {

    /* JADX INFO: renamed from: a */
    public static volatile double f19143a;

    /* JADX INFO: renamed from: b */
    public static final int[] f19144b = {1779033703, -1150833019, 1013904242, -1521486534, 1359893119, -1694144372, 528734635, 1541459225};

    /* JADX INFO: renamed from: c */
    public static final int[] f19145c = {-39862622, -1859896089, -1102475116, -852615670, 1811967817, 79508907, -21977116, 66059218};

    /* JADX INFO: renamed from: d */
    public static final int[] f19146d = {-349913186, 358115615, -1597989150, 217723578, -1507660148, -774007663, -1059248736, -102298954, -255650445, 1884868174, 1904797190, 15051571, -765939616, 1920361828};

    /* JADX INFO: renamed from: e */
    public static final int[] f19147e;

    /* JADX INFO: renamed from: f */
    public static final int[] f19148f;

    /* JADX INFO: renamed from: g */
    public static final int[][] f19149g;

    static {
        int[] iArr = {1116352408, 1899447441, -1245643825, -373957723, 961987163, 1508970993, -1841331548, -1424204075, -670586216, 310598401, 607225278, 1426881987, 1925078388, -2132889090, -1680079193, -1046744716, -459576895, -272742522, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, -1740746414, -1473132947, -1341970488, -1084653625, -958395405, -710438585, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, -2117940946, -1838011259, -1564481375, -1474664885, -1035236496, -949202525, -778901479, -694614492, -200395387, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, -2067236844, -1933114872, -1866530822, -1538233109, -1090935817, -965641998};
        f19147e = iArr;
        int[] iArrCopyOf = Arrays.copyOf(iArr, 64);
        AbstractC4265q.m6672e(iArrCopyOf, "copyOf(...)");
        iArrCopyOf[14] = -908327257;
        f19148f = iArrCopyOf;
        f19149g = new int[][]{new int[]{-399601231, -1289289520}, new int[]{1155409094, -1998588643}, new int[]{1005282748, 693190712}, new int[]{-929277645, -1289172001}, new int[]{-1927364079, -737823531}, new int[]{827258325, 652566332}, new int[]{-383479375, 1618477510}, new int[]{-257574443, -2102214149}, new int[]{101076211, -95312934}, new int[]{-629540256, 545047652}, new int[]{-1093532320, 1010595059}, new int[]{-1980118536, -758035615}, new int[]{905590982, -1157324095}, new int[]{-884350010, -983408281}};
    }

    /* JADX INFO: renamed from: a */
    public static void m9244a(int[] iArr, int i10) {
        while (i10 < 64) {
            int i11 = iArr[i10 - 2];
            iArr[i10] = m9247d(iArr[i10 - 15]) + m9248e(i11) + iArr[i10 - 7] + iArr[i10 - 16];
            i10++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m9245b(int i10) {
        return (i10 >>> 16) | (i10 << 16);
    }

    /* JADX INFO: renamed from: c */
    public static int[] m9246c(int[] iArr, int[] iArr2, int i10) {
        int i11;
        int i12 = i10;
        int i13 = iArr[0];
        int i14 = iArr[1];
        int i15 = iArr[2];
        int i16 = iArr[3];
        int i17 = iArr[4];
        int i18 = iArr[5];
        int i19 = 6;
        int i20 = iArr[6];
        int i21 = iArr[7];
        int[] iArr3 = i12 == 14 ? f19148f : f19147e;
        int iMin = Math.min(64, ((i12 + 7) / 8) * 8);
        while (true) {
            i11 = 11;
            if (i12 >= iMin) {
                break;
            }
            int iRotateRight = i21 + ((Integer.rotateRight(i17, i19) ^ Integer.rotateRight(i17, 11)) ^ Integer.rotateRight(i17, 25)) + (((~i17) & i20) ^ (i17 & i18)) + iArr3[i12] + iArr2[i12];
            int i22 = i16 + iRotateRight;
            int iRotateRight2 = ((Integer.rotateRight(i13, 2) ^ Integer.rotateRight(i13, 13)) ^ Integer.rotateRight(i13, 22)) + (((i13 & i14) ^ (i13 & i15)) ^ (i14 & i15)) + iRotateRight;
            i12++;
            i21 = i20;
            i19 = 6;
            i20 = i18;
            i18 = i17;
            i17 = i22;
            i16 = i15;
            i15 = i14;
            i14 = i13;
            i13 = iRotateRight2;
        }
        C5321b c5321bM8038m = AbstractC5805s.m8038m(AbstractC5805s.m8039n(iMin, 64), 8);
        int i23 = c5321bM8038m.f15404p;
        int i24 = c5321bM8038m.f15405q;
        int i25 = c5321bM8038m.f15406r;
        if ((i25 > 0 && i23 <= i24) || (i25 < 0 && i24 <= i23)) {
            while (true) {
                int i26 = 0;
                while (i26 < 8) {
                    int iRotateRight3 = i21 + ((Integer.rotateRight(i17, 6) ^ Integer.rotateRight(i17, i11)) ^ Integer.rotateRight(i17, 25)) + ((i17 & i18) ^ ((~i17) & i20));
                    int i27 = i23 + i26;
                    int i28 = iRotateRight3 + iArr3[i27] + iArr2[i27];
                    int i29 = i16 + i28;
                    int iRotateRight4 = i28 + ((Integer.rotateRight(i13, 2) ^ Integer.rotateRight(i13, 13)) ^ Integer.rotateRight(i13, 22)) + (((i13 & i14) ^ (i13 & i15)) ^ (i14 & i15));
                    i26++;
                    int i30 = i14;
                    i14 = i13;
                    i13 = iRotateRight4;
                    i21 = i20;
                    i20 = i18;
                    i18 = i17;
                    i17 = i29;
                    i16 = i15;
                    i15 = i30;
                    i11 = 11;
                }
                if (i23 == i24) {
                    break;
                }
                i23 += i25;
                i11 = 11;
            }
        }
        return new int[]{i13, i14, i15, i16, i17, i18, i20, i21};
    }

    /* JADX INFO: renamed from: d */
    public static int m9247d(int i10) {
        return (i10 >>> 3) ^ ((((i10 >>> 7) ^ (i10 << 25)) ^ (i10 >>> 18)) ^ (i10 << 14));
    }

    /* JADX INFO: renamed from: e */
    public static int m9248e(int i10) {
        return (i10 >>> 10) ^ ((((i10 >>> 17) ^ (i10 << 15)) ^ (i10 >>> 19)) ^ (i10 << 13));
    }
}
