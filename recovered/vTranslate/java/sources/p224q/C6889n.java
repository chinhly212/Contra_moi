package p224q;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6889n {

    /* JADX INFO: renamed from: a */
    public long[] f19448a = AbstractC6895t.f19477a;

    /* JADX INFO: renamed from: b */
    public int[] f19449b = AbstractC6884i.f19434a;

    /* JADX INFO: renamed from: c */
    public Object[] f19450c = AbstractC7155a.f20023c;

    /* JADX INFO: renamed from: d */
    public int f19451d;

    /* JADX INFO: renamed from: e */
    public int f19452e;

    /* JADX INFO: renamed from: f */
    public int f19453f;

    public C6889n(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("Capacity must be a positive value.");
        }
        m9315c(AbstractC6895t.m9350d(i10));
    }

    /* JADX INFO: renamed from: a */
    public final int m9313a(int i10) {
        int i11 = this.f19451d;
        int i12 = i10 & i11;
        int i13 = 0;
        while (true) {
            long[] jArr = this.f19448a;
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

    /* JADX INFO: renamed from: b */
    public final Object m9314b(int i10) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i10) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 & 127;
        int i13 = this.f19451d;
        int i14 = (i11 >>> 7) & i13;
        int i15 = 0;
        loop0: while (true) {
            long[] jArr = this.f19448a;
            int i16 = i14 >> 3;
            int i17 = (i14 & 7) << 3;
            long j10 = ((jArr[i16 + 1] << (64 - i17)) & ((-i17) >> 63)) | (jArr[i16] >>> i17);
            long j11 = (((long) i12) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i14) & i13;
                if (this.f19449b[iNumberOfTrailingZeros] == i10) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i15 += 8;
            i14 = (i14 + i15) & i13;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f19450c[iNumberOfTrailingZeros];
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m9315c(int i10) {
        long[] jArr;
        int iMax = i10 > 0 ? Math.max(7, AbstractC6895t.m9349c(i10)) : 0;
        this.f19451d = iMax;
        if (iMax == 0) {
            jArr = AbstractC6895t.f19477a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            AbstractC7887l.m11115s(jArr);
        }
        this.f19448a = jArr;
        int i11 = iMax >> 3;
        long j10 = 255 << ((iMax & 7) << 3);
        jArr[i11] = (jArr[i11] & (~j10)) | j10;
        this.f19453f = AbstractC6895t.m9347a(this.f19451d) - this.f19452e;
        this.f19449b = new int[iMax];
        this.f19450c = new Object[iMax];
    }

    /* JADX INFO: renamed from: d */
    public final void m9316d(int i10) {
        C6889n c6889n = this;
        long[] jArr = c6889n.f19448a;
        int[] iArr = c6889n.f19449b;
        Object[] objArr = c6889n.f19450c;
        int i11 = c6889n.f19451d;
        m9315c(i10);
        int[] iArr2 = c6889n.f19449b;
        Object[] objArr2 = c6889n.f19450c;
        int i12 = 0;
        while (i12 < i11) {
            if (((jArr[i12 >> 3] >> ((i12 & 7) << 3)) & 255) < 128) {
                int i13 = iArr[i12];
                int iHashCode = Integer.hashCode(i13) * (-862048943);
                int i14 = iHashCode ^ (iHashCode << 16);
                int iM9313a = c6889n.m9313a(i14 >>> 7);
                long j10 = i14 & 127;
                long[] jArr2 = c6889n.f19448a;
                int i15 = iM9313a >> 3;
                int i16 = (iM9313a & 7) << 3;
                jArr2[i15] = (jArr2[i15] & (~(255 << i16))) | (j10 << i16);
                int i17 = c6889n.f19451d;
                int i18 = ((iM9313a - 7) & i17) + (i17 & 7);
                int i19 = i18 >> 3;
                int i20 = (i18 & 7) << 3;
                jArr2[i19] = ((~(255 << i20)) & jArr2[i19]) | (j10 << i20);
                iArr2[iM9313a] = i13;
                objArr2[iM9313a] = objArr[i12];
            }
            i12++;
            c6889n = this;
            jArr = jArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8, types: [int] */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [int] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public final boolean equals(Object obj) {
        boolean z7;
        int[] iArr;
        boolean z10;
        Object[] objArr;
        long[] jArr;
        ?? r22;
        boolean z11;
        Object[] objArr2;
        long[] jArr2;
        char c10;
        long j10;
        int[] iArr2;
        int iNumberOfTrailingZeros;
        boolean z12 = true;
        if (obj == this) {
            return true;
        }
        boolean z13 = false;
        if (!(obj instanceof C6889n)) {
            return false;
        }
        C6889n c6889n = (C6889n) obj;
        if (c6889n.f19452e != this.f19452e) {
            return false;
        }
        int[] iArr3 = this.f19449b;
        Object[] objArr3 = this.f19450c;
        long[] jArr3 = this.f19448a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        loop0: while (true) {
            long j11 = jArr3[i10];
            char c11 = 7;
            long j12 = -9187201950435737472L;
            if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                z7 = z12;
                ?? r2 = z13;
                while (r2 < i12) {
                    if ((j11 & 255) < 128) {
                        int i13 = (i10 << 3) + (r2 == true ? 1 : 0);
                        z11 = z13;
                        int i14 = iArr3[i13];
                        c10 = c11;
                        Object obj2 = objArr3[i13];
                        if (obj2 != null) {
                            r22 = r2 == true ? 1 : 0;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            j10 = j12;
                            iArr2 = iArr3;
                            if (!obj2.equals(c6889n.m9314b(i14))) {
                                return z11;
                            }
                        } else {
                            if (c6889n.m9314b(i14) != null) {
                                break loop0;
                            }
                            int iHashCode = Integer.hashCode(i14) * (-862048943);
                            int i15 = iHashCode ^ (iHashCode << 16);
                            j10 = j12;
                            int i16 = i15 & 127;
                            int i17 = c6889n.f19451d;
                            int i18 = (i15 >>> 7) & i17;
                            ?? r17 = z11;
                            ?? r10 = r2;
                            while (true) {
                                long[] jArr4 = c6889n.f19448a;
                                int i19 = i18 >> 3;
                                int i20 = (i18 & 7) << 3;
                                long j13 = jArr4[i19] >>> i20;
                                long j14 = jArr4[i19 + 1] << (64 - i20);
                                r22 = r10;
                                iArr2 = iArr3;
                                long j15 = j13 | (j14 & ((-i20) >> 63));
                                Object[] objArr4 = objArr3;
                                jArr2 = jArr3;
                                long j16 = (((long) i16) * 72340172838076673L) ^ j15;
                                long j17 = (j16 - 72340172838076673L) & (~j16) & j10;
                                while (j17 != 0) {
                                    iNumberOfTrailingZeros = (i18 + (Long.numberOfTrailingZeros(j17) >> 3)) & i17;
                                    objArr2 = objArr4;
                                    if (c6889n.f19449b[iNumberOfTrailingZeros] == i14) {
                                        break;
                                    }
                                    j17 &= j17 - 1;
                                    objArr4 = objArr2;
                                }
                                objArr2 = objArr4;
                                if ((j15 & ((~j15) << 6) & j10) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                int i21 = r17 + 8;
                                i18 = (i18 + i21) & i17;
                                iArr3 = iArr2;
                                r10 = r22 == true ? 1 : 0;
                                jArr3 = jArr2;
                                objArr3 = objArr2;
                                r17 = i21;
                            }
                            if (!(iNumberOfTrailingZeros >= 0 ? z7 : z11)) {
                                break loop0;
                            }
                        }
                    } else {
                        r22 = r2 == true ? 1 : 0;
                        z11 = z13;
                        objArr2 = objArr3;
                        jArr2 = jArr3;
                        c10 = c11;
                        j10 = j12;
                        iArr2 = iArr3;
                    }
                    j11 >>= i11;
                    c11 = c10;
                    iArr3 = iArr2;
                    z13 = z11;
                    j12 = j10;
                    i11 = i11;
                    jArr3 = jArr2;
                    objArr3 = objArr2;
                    r2 = r22 + 1;
                }
                z10 = z13;
                objArr = objArr3;
                jArr = jArr3;
                int i22 = i11;
                iArr = iArr3;
                if (i12 != i22) {
                    return z7;
                }
            } else {
                z7 = z12;
                iArr = iArr3;
                z10 = z13;
                objArr = objArr3;
                jArr = jArr3;
            }
            if (i10 == length) {
                return z7;
            }
            i10++;
            iArr3 = iArr;
            z12 = z7;
            z13 = z10;
            jArr3 = jArr;
            objArr3 = objArr;
        }
        return z11;
    }

    public final int hashCode() {
        int[] iArr = this.f19449b;
        Object[] objArr = this.f19450c;
        long[] jArr = this.f19448a;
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
                        int i13 = (i10 << 3) + i12;
                        int i14 = iArr[i13];
                        Object obj = objArr[i13];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Integer.hashCode(i14);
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.f19452e == 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder("{");
        int[] iArr = this.f19449b;
        Object[] objArr = this.f19450c;
        long[] jArr = this.f19448a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            int i11 = 0;
            while (true) {
                long j10 = jArr[i10];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i12 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((255 & j10) < 128) {
                            int i14 = (i10 << 3) + i13;
                            int i15 = iArr[i14];
                            Object obj = objArr[i14];
                            sb2.append(i15);
                            sb2.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb2.append(obj);
                            i11++;
                            if (i11 < this.f19452e) {
                                sb2.append(", ");
                            }
                        }
                        j10 >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "s.append('}').toString()");
        return string;
    }
}
