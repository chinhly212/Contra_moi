package p048d2;

import android.text.Layout;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import kotlin.jvm.internal.C4273y;
import kotlin.jvm.internal.C4274z;
import p063e2.C2531d;
import p063e2.C2546s;
import p191n6.AbstractC5693i7;
import sb.C7607d0;

/* JADX INFO: renamed from: d2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2410h extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f4762p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float[] f4763q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4274z f4764r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4273y f4765s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2410h(long j10, float[] fArr, C4274z c4274z, C4273y c4273y) {
        super(1);
        this.f4762p = j10;
        this.f4763q = fArr;
        this.f4764r = c4274z;
        this.f4765s = c4273y;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j10;
        C2403a c2403a;
        boolean z7;
        float fM4564a;
        float fM4564a2;
        C2413k c2413k = (C2413k) obj;
        int i10 = c2413k.f4777b;
        C2403a c2403a2 = c2413k.f4776a;
        int iM4448d = c2413k.f4778c;
        long j11 = this.f4762p;
        int iM4449e = i10 > C2425w.m4449e(j11) ? c2413k.f4777b : C2425w.m4449e(j11);
        if (iM4448d >= C2425w.m4448d(j11)) {
            iM4448d = C2425w.m4448d(j11);
        }
        long jM7830a = AbstractC5693i7.m7830a(c2413k.m4422a(iM4449e), c2413k.m4422a(iM4448d));
        C4274z c4274z = this.f4764r;
        int i11 = c4274z.f11358p;
        C2546s c2546s = c2403a2.f4741d;
        int iM4449e2 = C2425w.m4449e(jM7830a);
        int iM4448d2 = C2425w.m4448d(jM7830a);
        Layout layout = c2546s.f5178c;
        int length = layout.getText().length();
        if (iM4449e2 < 0) {
            throw new IllegalArgumentException("startOffset must be > 0");
        }
        if (iM4449e2 >= length) {
            throw new IllegalArgumentException("startOffset must be less than text length");
        }
        if (iM4448d2 <= iM4449e2) {
            throw new IllegalArgumentException("endOffset must be greater than startOffset");
        }
        if (iM4448d2 > length) {
            throw new IllegalArgumentException("endOffset must be smaller or equal to text length");
        }
        int i12 = (iM4448d2 - iM4449e2) * 4;
        float[] fArr = this.f4763q;
        if (fArr.length - i11 < i12) {
            throw new IllegalArgumentException("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
        }
        int lineForOffset = layout.getLineForOffset(iM4449e2);
        int lineForOffset2 = layout.getLineForOffset(iM4448d2 - 1);
        C2531d c2531d = new C2531d(c2546s);
        if (lineForOffset <= lineForOffset2) {
            while (true) {
                int lineStart = layout.getLineStart(lineForOffset);
                int iM4582e = c2546s.m4582e(lineForOffset);
                int iMax = Math.max(iM4449e2, lineStart);
                int iMin = Math.min(iM4448d2, iM4582e);
                float fM4583f = c2546s.m4583f(lineForOffset);
                float fM4581d = c2546s.m4581d(lineForOffset);
                j10 = jM7830a;
                c2403a = c2403a2;
                boolean z10 = false;
                boolean z11 = layout.getParagraphDirection(lineForOffset) == 1;
                while (iMax < iMin) {
                    boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                    if (!z11 || zIsRtlCharAt) {
                        if (z11 && zIsRtlCharAt) {
                            z10 = false;
                            float fM4564a3 = c2531d.m4564a(iMax, false, false, false);
                            z7 = z11;
                            fM4564a = c2531d.m4564a(iMax + 1, true, true, false);
                            fM4564a2 = fM4564a3;
                        } else {
                            z7 = z11;
                            z10 = false;
                            if (z7 || !zIsRtlCharAt) {
                                fM4564a = c2531d.m4564a(iMax, false, false, false);
                                fM4564a2 = c2531d.m4564a(iMax + 1, true, true, false);
                            } else {
                                fM4564a2 = c2531d.m4564a(iMax, false, false, true);
                                fM4564a = c2531d.m4564a(iMax + 1, true, true, true);
                            }
                        }
                        fArr[i11] = fM4564a;
                        fArr[i11 + 1] = fM4583f;
                        fArr[i11 + 2] = fM4564a2;
                        fArr[i11 + 3] = fM4581d;
                        i11 += 4;
                        iMax++;
                        z11 = z7;
                    } else {
                        fM4564a = c2531d.m4564a(iMax, z10, z10, true);
                        z7 = z11;
                        fM4564a2 = c2531d.m4564a(iMax + 1, true, true, true);
                    }
                    z10 = false;
                    fArr[i11] = fM4564a;
                    fArr[i11 + 1] = fM4583f;
                    fArr[i11 + 2] = fM4564a2;
                    fArr[i11 + 3] = fM4581d;
                    i11 += 4;
                    iMax++;
                    z11 = z7;
                }
                if (lineForOffset == lineForOffset2) {
                    break;
                }
                lineForOffset++;
                c2403a2 = c2403a;
                jM7830a = j10;
            }
        } else {
            j10 = jM7830a;
            c2403a = c2403a2;
        }
        int iM4447c = (C2425w.m4447c(j10) * 4) + c4274z.f11358p;
        int i13 = c4274z.f11358p;
        while (true) {
            C4273y c4273y = this.f4765s;
            if (i13 >= iM4447c) {
                c4274z.f11358p = iM4447c;
                c4273y.f11357p = c2403a.m4404b() + c4273y.f11357p;
                return C7607d0.f21783a;
            }
            int i14 = i13 + 1;
            float f10 = fArr[i14];
            float f11 = c4273y.f11357p;
            fArr[i14] = f10 + f11;
            int i15 = i13 + 3;
            fArr[i15] = fArr[i15] + f11;
            i13 += 4;
        }
    }
}
