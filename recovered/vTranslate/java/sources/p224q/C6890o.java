package p224q;

import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6890o {

    /* JADX INFO: renamed from: a */
    public long[] f19454a = AbstractC6895t.f19477a;

    /* JADX INFO: renamed from: b */
    public long[] f19455b = AbstractC6885j.f19435a;

    /* JADX INFO: renamed from: c */
    public int f19456c;

    /* JADX INFO: renamed from: d */
    public int f19457d;

    /* JADX INFO: renamed from: e */
    public int f19458e;

    public C6890o(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("Capacity must be a positive value.");
        }
        m9319c(AbstractC6895t.m9350d(i10));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9317a(long j10) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j10) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f19456c;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f19454a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j11 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j12 = (((long) i11) * 72340172838076673L) ^ j11;
            for (long j13 = (~j12) & (j12 - 72340172838076673L) & (-9187201950435737472L); j13 != 0; j13 &= j13 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j13) >> 3) + i13) & i12;
                if (this.f19455b[iNumberOfTrailingZeros] == j10) {
                    break loop0;
                }
            }
            if ((j11 & ((~j11) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m9318b(int i10) {
        int i11 = this.f19456c;
        int i12 = i10 & i11;
        int i13 = 0;
        while (true) {
            long[] jArr = this.f19454a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j10 = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j11 = j10 & ((~j10) << 7) & (-9187201950435737472L);
            if (j11 != 0) {
                return (i12 + (Long.numberOfTrailingZeros(j11) >> 3)) & i11;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9319c(int i10) {
        long[] jArr;
        int iMax = i10 > 0 ? Math.max(7, AbstractC6895t.m9349c(i10)) : 0;
        this.f19456c = iMax;
        if (iMax == 0) {
            jArr = AbstractC6895t.f19477a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            AbstractC7887l.m11115s(jArr);
        }
        this.f19454a = jArr;
        int i11 = iMax >> 3;
        long j10 = 255 << ((iMax & 7) << 3);
        jArr[i11] = (jArr[i11] & (~j10)) | j10;
        this.f19458e = AbstractC6895t.m9347a(this.f19456c) - this.f19457d;
        this.f19455b = new long[iMax];
    }

    /* JADX INFO: renamed from: d */
    public final void m9320d(int i10) {
        C6890o c6890o = this;
        long[] jArr = c6890o.f19454a;
        long[] jArr2 = c6890o.f19455b;
        int i11 = c6890o.f19456c;
        m9319c(i10);
        long[] jArr3 = c6890o.f19455b;
        int i12 = 0;
        while (i12 < i11) {
            if (((jArr[i12 >> 3] >> ((i12 & 7) << 3)) & 255) < 128) {
                long j10 = jArr2[i12];
                int iHashCode = Long.hashCode(j10) * (-862048943);
                int i13 = iHashCode ^ (iHashCode << 16);
                int iM9318b = c6890o.m9318b(i13 >>> 7);
                long j11 = i13 & 127;
                long[] jArr4 = c6890o.f19454a;
                int i14 = iM9318b >> 3;
                int i15 = (iM9318b & 7) << 3;
                jArr4[i14] = (jArr4[i14] & (~(255 << i15))) | (j11 << i15);
                int i16 = c6890o.f19456c;
                int i17 = ((iM9318b - 7) & i16) + (i16 & 7);
                int i18 = i17 >> 3;
                int i19 = (i17 & 7) << 3;
                jArr4[i18] = ((~(255 << i19)) & jArr4[i18]) | (j11 << i19);
                jArr3[iM9318b] = j10;
            }
            i12++;
            c6890o = this;
            jArr = jArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[LOOP:0: B:14:0x0021->B:26:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6890o)) {
            return false;
        }
        C6890o c6890o = (C6890o) obj;
        if (c6890o.f19457d != this.f19457d) {
            return false;
        }
        long[] jArr = this.f19455b;
        long[] jArr2 = this.f19454a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j10 = jArr2[i10];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j10) < 128 && !c6890o.m9317a(jArr[(i10 << 3) + i12])) {
                            return false;
                        }
                        j10 >>= 8;
                    }
                    if (i11 == 8) {
                        if (i10 != length) {
                            i10++;
                        }
                    }
                } else if (i10 != length) {
                    i10++;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        long[] jArr = this.f19455b;
        long[] jArr2 = this.f19454a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i10 = 0;
        int iHashCode = 0;
        while (true) {
            long j10 = jArr2[i10];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j10) < 128) {
                        iHashCode = Long.hashCode(jArr[(i10 << 3) + i12]) + iHashCode;
                    }
                    j10 >>= 8;
                }
                if (i11 != 8) {
                    return iHashCode;
                }
            }
            if (i10 == length) {
                return iHashCode;
            }
            i10++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT, PHI: r7
      0x005d: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:18:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005f A[LOOP:0: B:5:0x0018->B:20:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        long[] jArr = this.f19455b;
        long[] jArr2 = this.f19454a;
        int length = jArr2.length - 2;
        if (length < 0) {
            sb2.append((CharSequence) "]");
            break;
        }
        int i10 = 0;
        int i11 = 0;
        loop0: while (true) {
            long j10 = jArr2[i10];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                for (int i13 = 0; i13 < i12; i13++) {
                    if ((255 & j10) < 128) {
                        long j11 = jArr[(i10 << 3) + i13];
                        if (i11 == -1) {
                            sb2.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i11 != 0) {
                            sb2.append((CharSequence) ", ");
                        }
                        sb2.append(j11);
                        i11++;
                    }
                    j10 >>= 8;
                }
                if (i12 == 8) {
                    if (i10 == length) {
                        i10++;
                    }
                }
                sb2.append((CharSequence) "]");
                break;
            }
            if (i10 == length) {
                sb2.append((CharSequence) "]");
                break;
            }
            i10++;
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
