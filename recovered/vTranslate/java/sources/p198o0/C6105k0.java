package p198o0;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o0.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6105k0 {

    /* JADX INFO: renamed from: a */
    public int[] f17414a;

    /* JADX INFO: renamed from: b */
    public int f17415b;

    public C6105k0() {
        this.f17414a = new int[10];
    }

    /* JADX INFO: renamed from: a */
    public int m8431a() {
        int[] iArr = this.f17414a;
        int i10 = this.f17415b - 1;
        this.f17415b = i10;
        return iArr[i10];
    }

    /* JADX INFO: renamed from: b */
    public void m8432b(int i10) {
        int i11 = this.f17415b;
        int[] iArr = this.f17414a;
        if (i11 >= iArr.length) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length * 2);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f17414a = iArrCopyOf;
        }
        int[] iArr2 = this.f17414a;
        int i12 = this.f17415b;
        this.f17415b = i12 + 1;
        iArr2[i12] = i10;
    }

    /* JADX INFO: renamed from: c */
    public void m8433c(int i10, int i11, int i12) {
        int i13 = this.f17415b;
        int i14 = i13 + 3;
        int[] iArr = this.f17414a;
        if (i14 >= iArr.length) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length * 2);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f17414a = iArrCopyOf;
        }
        int[] iArr2 = this.f17414a;
        iArr2[i13] = i10 + i12;
        iArr2[i13 + 1] = i11 + i12;
        iArr2[i13 + 2] = i12;
        this.f17415b = i14;
    }

    /* JADX INFO: renamed from: d */
    public void m8434d(int i10, int i11, int i12, int i13) {
        int i14 = this.f17415b;
        int i15 = i14 + 4;
        int[] iArr = this.f17414a;
        if (i15 >= iArr.length) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length * 2);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f17414a = iArrCopyOf;
        }
        int[] iArr2 = this.f17414a;
        iArr2[i14] = i10;
        iArr2[i14 + 1] = i11;
        iArr2[i14 + 2] = i12;
        iArr2[i14 + 3] = i13;
        this.f17415b = i15;
    }

    /* JADX INFO: renamed from: e */
    public void m8435e(int i10, int i11) {
        if (i10 < i11) {
            int i12 = i10 - 3;
            for (int i13 = i10; i13 < i11; i13 += 3) {
                int[] iArr = this.f17414a;
                int i14 = iArr[i13];
                int i15 = iArr[i11];
                if (i14 < i15 || (i14 == i15 && iArr[i13 + 1] <= iArr[i11 + 1])) {
                    i12 += 3;
                    m8436f(i12, i13);
                }
            }
            m8436f(i12 + 3, i11);
            m8435e(i10, i12);
            m8435e(i12 + 6, i11);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m8436f(int i10, int i11) {
        int[] iArr = this.f17414a;
        int i12 = iArr[i10];
        iArr[i10] = iArr[i11];
        iArr[i11] = i12;
        int i13 = i10 + 1;
        int i14 = i11 + 1;
        int i15 = iArr[i13];
        iArr[i13] = iArr[i14];
        iArr[i14] = i15;
        int i16 = i10 + 2;
        int i17 = i11 + 2;
        int i18 = iArr[i16];
        iArr[i16] = iArr[i17];
        iArr[i17] = i18;
    }

    public C6105k0(int i10) {
        this.f17414a = new int[i10];
    }
}
