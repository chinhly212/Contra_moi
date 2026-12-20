package p224q;

import kotlin.jvm.internal.AbstractC4265q;
import p198o0.C6099i2;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6893r {

    /* JADX INFO: renamed from: a */
    public long[] f19471a;

    /* JADX INFO: renamed from: b */
    public Object[] f19472b;

    /* JADX INFO: renamed from: c */
    public int f19473c;

    /* JADX INFO: renamed from: d */
    public int f19474d;

    /* JADX INFO: renamed from: e */
    public int f19475e;

    public C6893r(int i10) {
        this.f19471a = AbstractC6895t.f19477a;
        this.f19472b = AbstractC7155a.f20023c;
        if (i10 < 0) {
            throw new IllegalArgumentException("Capacity must be a positive value.");
        }
        m9342f(AbstractC6895t.m9350d(i10));
    }

    /* JADX INFO: renamed from: a */
    public final void m9337a(Object obj) {
        this.f19472b[m9340d(obj)] = obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m9338b() {
        this.f19474d = 0;
        long[] jArr = this.f19471a;
        if (jArr != AbstractC6895t.f19477a) {
            AbstractC7887l.m11115s(jArr);
            long[] jArr2 = this.f19471a;
            int i10 = this.f19473c;
            int i11 = i10 >> 3;
            long j10 = 255 << ((i10 & 7) << 3);
            jArr2[i11] = (jArr2[i11] & (~j10)) | j10;
        }
        AbstractC7887l.m11113q(0, this.f19473c, null, this.f19472b);
        this.f19475e = AbstractC6895t.m9347a(this.f19473c) - this.f19474d;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9339c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f19473c;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f19471a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j10 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j11 = (((long) i11) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i13) & i12;
                if (AbstractC4265q.m6668a(this.f19472b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m9340d(Object obj) {
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 >>> 7;
        int i12 = i10 & 127;
        int i13 = this.f19473c;
        int i14 = i11 & i13;
        int i15 = 0;
        while (true) {
            long[] jArr = this.f19471a;
            int i16 = i14 >> 3;
            int i17 = (i14 & 7) << 3;
            long j10 = ((jArr[i16 + 1] << (64 - i17)) & ((-i17) >> 63)) | (jArr[i16] >>> i17);
            long j11 = i12;
            int i18 = i12;
            long j12 = j10 ^ (j11 * 72340172838076673L);
            for (long j13 = (~j12) & (j12 - 72340172838076673L) & (-9187201950435737472L); j13 != 0; j13 &= j13 - 1) {
                int iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j13) >> 3)) & i13;
                if (AbstractC4265q.m6668a(this.f19472b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((((~j10) << 6) & j10 & (-9187201950435737472L)) != 0) {
                int iM9341e = m9341e(i11);
                if (this.f19475e == 0 && ((this.f19471a[iM9341e >> 3] >> ((iM9341e & 7) << 3)) & 255) != 254) {
                    int i19 = this.f19473c;
                    if (i19 <= 8 || Long.compareUnsigned(((long) this.f19474d) * 32, ((long) i19) * 25) > 0) {
                        m9346j(AbstractC6895t.m9348b(this.f19473c));
                    } else {
                        m9346j(AbstractC6895t.m9348b(this.f19473c));
                    }
                    iM9341e = m9341e(i11);
                }
                this.f19474d++;
                int i20 = this.f19475e;
                long[] jArr2 = this.f19471a;
                int i21 = iM9341e >> 3;
                long j14 = jArr2[i21];
                int i22 = (iM9341e & 7) << 3;
                this.f19475e = i20 - (((j14 >> i22) & 255) == 128 ? 1 : 0);
                jArr2[i21] = (j14 & (~(255 << i22))) | (j11 << i22);
                int i23 = this.f19473c;
                int i24 = ((iM9341e - 7) & i23) + (i23 & 7);
                int i25 = i24 >> 3;
                int i26 = (i24 & 7) << 3;
                jArr2[i25] = ((~(255 << i26)) & jArr2[i25]) | (j11 << i26);
                return iM9341e;
            }
            i15 += 8;
            i14 = (i14 + i15) & i13;
            i12 = i18;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m9341e(int i10) {
        int i11 = this.f19473c;
        int i12 = i10 & i11;
        int i13 = 0;
        while (true) {
            long[] jArr = this.f19471a;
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

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[LOOP:0: B:14:0x0021->B:26:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6893r)) {
            return false;
        }
        C6893r c6893r = (C6893r) obj;
        if (c6893r.f19474d != this.f19474d) {
            return false;
        }
        Object[] objArr = this.f19472b;
        long[] jArr = this.f19471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j10 = jArr[i10];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j10) < 128 && !c6893r.m9339c(objArr[(i10 << 3) + i12])) {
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

    /* JADX INFO: renamed from: f */
    public final void m9342f(int i10) {
        long[] jArr;
        int iMax = i10 > 0 ? Math.max(7, AbstractC6895t.m9349c(i10)) : 0;
        this.f19473c = iMax;
        if (iMax == 0) {
            jArr = AbstractC6895t.f19477a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            AbstractC7887l.m11115s(jArr);
        }
        this.f19471a = jArr;
        int i11 = iMax >> 3;
        long j10 = 255 << ((iMax & 7) << 3);
        jArr[i11] = (jArr[i11] & (~j10)) | j10;
        this.f19475e = AbstractC6895t.m9347a(this.f19473c) - this.f19474d;
        this.f19472b = new Object[iMax];
    }

    /* JADX INFO: renamed from: g */
    public final boolean m9343g() {
        return this.f19474d == 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9344h(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f19473c;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f19471a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j10 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j11 = (((long) i11) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i13) & i12;
                if (AbstractC4265q.m6668a(this.f19472b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        boolean z7 = iNumberOfTrailingZeros >= 0;
        if (z7) {
            m9345i(iNumberOfTrailingZeros);
        }
        return z7;
    }

    public final int hashCode() {
        Object[] objArr = this.f19472b;
        long[] jArr = this.f19471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i10 = 0;
        int iHashCode = 0;
        while (true) {
            long j10 = jArr[i10];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j10) < 128) {
                        Object obj = objArr[(i10 << 3) + i12];
                        iHashCode += obj != null ? obj.hashCode() : 0;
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

    /* JADX INFO: renamed from: i */
    public final void m9345i(int i10) {
        this.f19474d--;
        long[] jArr = this.f19471a;
        int i11 = i10 >> 3;
        int i12 = (i10 & 7) << 3;
        jArr[i11] = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        int i13 = this.f19473c;
        int i14 = ((i10 - 7) & i13) + (i13 & 7);
        int i15 = i14 >> 3;
        int i16 = (i14 & 7) << 3;
        jArr[i15] = (jArr[i15] & (~(255 << i16))) | (254 << i16);
        this.f19472b[i10] = null;
    }

    /* JADX INFO: renamed from: j */
    public final void m9346j(int i10) {
        long[] jArr = this.f19471a;
        Object[] objArr = this.f19472b;
        int i11 = this.f19473c;
        m9342f(i10);
        Object[] objArr2 = this.f19472b;
        for (int i12 = 0; i12 < i11; i12++) {
            if (((jArr[i12 >> 3] >> ((i12 & 7) << 3)) & 255) < 128) {
                Object obj = objArr[i12];
                int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
                int i13 = iHashCode ^ (iHashCode << 16);
                int iM9341e = m9341e(i13 >>> 7);
                long j10 = i13 & 127;
                long[] jArr2 = this.f19471a;
                int i14 = iM9341e >> 3;
                int i15 = (iM9341e & 7) << 3;
                jArr2[i14] = (jArr2[i14] & (~(255 << i15))) | (j10 << i15);
                int i16 = this.f19473c;
                int i17 = ((iM9341e - 7) & i16) + (i16 & 7);
                int i18 = i17 >> 3;
                int i19 = (i17 & 7) << 3;
                jArr2[i18] = ((~(255 << i19)) & jArr2[i18]) | (j10 << i19);
                objArr2[iM9341e] = obj;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066 A[DONT_INVERT, PHI: r8
      0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:6:0x0029, B:18:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0068 A[LOOP:0: B:5:0x001b->B:20:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[SYNTHETIC] */
    public final String toString() {
        C6099i2 c6099i2 = new C6099i2(this, 1);
        StringBuilder sb2 = new StringBuilder("[");
        Object[] objArr = this.f19472b;
        long[] jArr = this.f19471a;
        int length = jArr.length - 2;
        if (length < 0) {
            sb2.append((CharSequence) "]");
            break;
        }
        int i10 = 0;
        int i11 = 0;
        loop0: while (true) {
            long j10 = jArr[i10];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                for (int i13 = 0; i13 < i12; i13++) {
                    if ((255 & j10) < 128) {
                        Object obj = objArr[(i10 << 3) + i13];
                        if (i11 == -1) {
                            sb2.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i11 != 0) {
                            sb2.append((CharSequence) ", ");
                        }
                        sb2.append((CharSequence) c6099i2.invoke(obj));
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

    public /* synthetic */ C6893r() {
        this(6);
    }
}
