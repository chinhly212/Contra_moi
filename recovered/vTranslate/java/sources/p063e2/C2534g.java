package p063e2;

import android.text.Layout;
import android.text.TextUtils;
import cf.AbstractC1270q;
import java.text.Bidi;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: e2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2534g {

    /* JADX INFO: renamed from: a */
    public final Layout f5145a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f5146b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f5147c;

    /* JADX INFO: renamed from: d */
    public final boolean[] f5148d;

    /* JADX INFO: renamed from: e */
    public char[] f5149e;

    public C2534g(Layout layout) {
        this.f5145a = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iM2708I = AbstractC1270q.m2708I(this.f5145a.getText(), '\n', length, 4);
            length = iM2708I < 0 ? this.f5145a.getText().length() : iM2708I + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < this.f5145a.getText().length());
        this.f5146b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList2.add(null);
        }
        this.f5147c = arrayList2;
        this.f5148d = new boolean[this.f5146b.size()];
        this.f5146b.size();
    }

    /* JADX INFO: renamed from: a */
    public final float m4565a(int i10, boolean z7) {
        Layout layout = this.f5145a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i10));
        if (i10 > lineEnd) {
            i10 = lineEnd;
        }
        return z7 ? layout.getPrimaryHorizontal(i10) : layout.getSecondaryHorizontal(i10);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX INFO: renamed from: b */
    public final float m4566b(int i10, boolean z7, boolean z10) {
        boolean z11;
        int i11;
        Bidi bidi;
        Bidi bidi2;
        char[] cArr;
        boolean z12;
        int iM4567c = i10;
        if (!z10) {
            return m4565a(i10, z7);
        }
        Layout layout = this.f5145a;
        int iM4577b = AbstractC2541n.m4577b(layout, iM4567c, z10);
        int lineStart = layout.getLineStart(iM4577b);
        int lineEnd = layout.getLineEnd(iM4577b);
        if (iM4567c != lineStart && iM4567c != lineEnd) {
            return m4565a(i10, z7);
        }
        if (iM4567c == 0 || iM4567c == layout.getText().length()) {
            return m4565a(i10, z7);
        }
        Integer numValueOf = Integer.valueOf(iM4567c);
        ArrayList arrayList = this.f5146b;
        int iM8152a = AbstractC5886y9.m8152a(arrayList, numValueOf);
        int i12 = iM8152a < 0 ? -(iM8152a + 1) : iM8152a + 1;
        if (z10 && i12 > 0) {
            int i13 = i12 - 1;
            if (iM4567c == ((Number) arrayList.get(i13)).intValue()) {
                i12 = i13;
            }
        }
        boolean z13 = layout.getParagraphDirection(layout.getLineForOffset(i12 == 0 ? 0 : ((Number) arrayList.get(i12 + (-1))).intValue())) == -1;
        int iM4567c2 = m4567c(lineEnd, lineStart);
        int iIntValue = i12 == 0 ? 0 : ((Number) arrayList.get(i12 - 1)).intValue();
        int i14 = lineStart - iIntValue;
        int i15 = iM4567c2 - iIntValue;
        boolean[] zArr = this.f5148d;
        boolean z14 = zArr[i12];
        ArrayList arrayList2 = this.f5147c;
        if (z14) {
            bidi2 = (Bidi) arrayList2.get(i12);
            i11 = -1;
        } else {
            int iIntValue2 = i12 == 0 ? 0 : ((Number) arrayList.get(i12 - 1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(i12)).intValue();
            int i16 = iIntValue3 - iIntValue2;
            char[] cArr2 = this.f5149e;
            if (cArr2 == null || cArr2.length < i16) {
                cArr2 = new char[i16];
            }
            TextUtils.getChars(layout.getText(), iIntValue2, iIntValue3, cArr2, 0);
            if (Bidi.requiresBidi(cArr2, 0, i16)) {
                i11 = -1;
                Bidi bidi3 = new Bidi(cArr2, 0, null, 0, i16, layout.getParagraphDirection(layout.getLineForOffset(i12 == 0 ? 0 : ((Number) arrayList.get(i12 + (-1))).intValue())) == -1 ? 1 : 0);
                z11 = true;
                if (bidi3.getRunCount() != 1) {
                    bidi = bidi3;
                }
                arrayList2.set(i12, bidi);
                zArr[i12] = z11;
                if (bidi != null) {
                    cArr = this.f5149e;
                    if (cArr2 == cArr) {
                        cArr2 = null;
                    } else {
                        cArr2 = cArr;
                    }
                }
                this.f5149e = cArr2;
                bidi2 = bidi;
            } else {
                z11 = true;
                i11 = -1;
            }
            bidi = null;
            arrayList2.set(i12, bidi);
            zArr[i12] = z11;
            if (bidi != null) {
                cArr = this.f5149e;
                if (cArr2 == cArr) {
                    cArr2 = null;
                } else {
                    cArr2 = cArr;
                }
            }
            this.f5149e = cArr2;
            bidi2 = bidi;
        }
        Bidi bidiCreateLineBidi = bidi2 != null ? bidi2.createLineBidi(i14, i15) : null;
        if (bidiCreateLineBidi == null) {
            z12 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                C2533f[] c2533fArr = new C2533f[runCount];
                for (int i17 = 0; i17 < runCount; i17++) {
                    c2533fArr[i17] = new C2533f(bidiCreateLineBidi.getRunStart(i17) + lineStart, bidiCreateLineBidi.getRunLimit(i17) + lineStart, bidiCreateLineBidi.getRunLevel(i17) % 2 == 1);
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i18 = 0; i18 < runCount2; i18++) {
                    bArr[i18] = (byte) bidiCreateLineBidi.getRunLevel(i18);
                }
                Bidi.reorderVisually(bArr, 0, c2533fArr, 0, runCount);
                if (iM4567c == lineStart) {
                    int i19 = 0;
                    while (true) {
                        if (i19 >= runCount) {
                            i19 = i11;
                            break;
                        }
                        if (c2533fArr[i19].f5142a == iM4567c) {
                            break;
                        }
                        i19++;
                    }
                    C2533f c2533f = c2533fArr[i19];
                    if (z7 || z13 == c2533f.f5144c) {
                        z13 = !z13;
                    }
                    if (i19 == 0 && z13) {
                        return layout.getLineLeft(iM4577b);
                    }
                    if (i19 != runCount - 1 || z13) {
                        return z13 ? layout.getPrimaryHorizontal(c2533fArr[i19 - 1].f5142a) : layout.getPrimaryHorizontal(c2533fArr[i19 + 1].f5142a);
                    }
                    return layout.getLineRight(iM4577b);
                }
                if (iM4567c > iM4567c2) {
                    iM4567c = m4567c(iM4567c, lineStart);
                }
                int i20 = 0;
                while (true) {
                    if (i20 >= runCount) {
                        i20 = i11;
                        break;
                    }
                    if (c2533fArr[i20].f5143b == iM4567c) {
                        break;
                    }
                    i20++;
                }
                C2533f c2533f2 = c2533fArr[i20];
                if (!z7 && z13 != c2533f2.f5144c) {
                    z13 = !z13;
                }
                if (i20 == 0 && z13) {
                    return layout.getLineLeft(iM4577b);
                }
                if (i20 != runCount - 1 || z13) {
                    return z13 ? layout.getPrimaryHorizontal(c2533fArr[i20 - 1].f5143b) : layout.getPrimaryHorizontal(c2533fArr[i20 + 1].f5143b);
                }
                return layout.getLineRight(iM4577b);
            }
            z12 = true;
        }
        boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
        if (z7 || z13 == zIsRtlCharAt) {
            z13 = !z13 ? z12 : false;
        }
        return iM4567c == lineStart ? z13 : !z13 ? z12 : false ? layout.getLineLeft(iM4577b) : layout.getLineRight(iM4577b);
    }

    /* JADX INFO: renamed from: c */
    public final int m4567c(int i10, int i11) {
        while (i10 > i11) {
            char cCharAt = this.f5145a.getText().charAt(i10 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((AbstractC4265q.m6675h(cCharAt, 8192) < 0 || AbstractC4265q.m6675h(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i10;
            }
            i10--;
        }
        return i10;
    }
}
