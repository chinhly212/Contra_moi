package p265t;

import java.util.LinkedHashMap;
import p001a0.C0020j0;
import p118hf.C3700p0;
import p224q.C6889n;
import sb.C7614j;

/* JADX INFO: renamed from: t.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7695i0 implements InterfaceC7725v {

    /* JADX INFO: renamed from: a */
    public final C0020j0 f22053a;

    public C7695i0(C0020j0 c0020j0) {
        this.f22053a = c0020j0;
    }

    @Override // p265t.InterfaceC7725v, p265t.InterfaceC7697j
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final C3700p0 mo10848a(C7690g1 c7690g1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0020j0 c0020j0 = this.f22053a;
        C6889n c6889n = (C6889n) c0020j0.f84b;
        int[] iArr = c6889n.f19449b;
        Object[] objArr = c6889n.f19450c;
        long[] jArr = c6889n.f19448a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j10 = jArr[i10];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8;
                    int i12 = 8 - ((~(i10 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((255 & j10) < 128) {
                            int i14 = (i10 << 3) + i13;
                            int i15 = iArr[i14];
                            C7692h0 c7692h0 = (C7692h0) objArr[i14];
                            linkedHashMap.put(Integer.valueOf(i15), new C7614j(c7690g1.f22029a.invoke(c7692h0.f22033a), c7692h0.f22034b));
                        }
                        j10 >>= i11;
                        i13++;
                        i11 = i11;
                    }
                    if (i12 != i11) {
                        break;
                    }
                }
                if (i10 == length) {
                    break;
                }
                i10++;
            }
        }
        return new C3700p0(linkedHashMap, c0020j0.f83a);
    }
}
