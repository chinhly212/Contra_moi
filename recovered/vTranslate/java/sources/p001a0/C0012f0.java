package p001a0;

import com.google.android.gms.internal.measurement.C1524t4;
import java.util.List;

/* JADX INFO: renamed from: a0.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0012f0 {

    /* JADX INFO: renamed from: a */
    public final int f57a;

    /* JADX INFO: renamed from: b */
    public final C0010e0[] f58b;

    /* JADX INFO: renamed from: c */
    public final C1524t4 f59c;

    /* JADX INFO: renamed from: d */
    public final List f60d;

    /* JADX INFO: renamed from: e */
    public final int f61e;

    /* JADX INFO: renamed from: f */
    public final int f62f;

    /* JADX INFO: renamed from: g */
    public final int f63g;

    public C0012f0(int i10, C0010e0[] c0010e0Arr, C1524t4 c1524t4, List list, int i11) {
        this.f57a = i10;
        this.f58b = c0010e0Arr;
        this.f59c = c1524t4;
        this.f60d = list;
        this.f61e = i11;
        int iMax = 0;
        for (C0010e0 c0010e0 : c0010e0Arr) {
            iMax = Math.max(iMax, c0010e0.f41i);
        }
        this.f62f = iMax;
        int i12 = iMax + this.f61e;
        this.f63g = i12 >= 0 ? i12 : 0;
    }

    /* JADX INFO: renamed from: a */
    public final C0010e0[] m17a(int i10, int i11, int i12) {
        C0010e0[] c0010e0Arr = this.f58b;
        int length = c0010e0Arr.length;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i13 < length) {
            C0010e0 c0010e0 = c0010e0Arr[i13];
            int i16 = i14 + 1;
            int i17 = (int) ((C0003b) this.f60d.get(i14)).f6a;
            c0010e0.m16a(i10, ((int[]) this.f59c.f3901r)[i15], i11, i12, this.f57a, i15);
            i15 += i17;
            i13++;
            i14 = i16;
        }
        return c0010e0Arr;
    }
}
