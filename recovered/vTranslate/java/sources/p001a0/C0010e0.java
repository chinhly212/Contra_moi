package p001a0;

import java.util.List;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p267t1.AbstractC7777n0;

/* JADX INFO: renamed from: a0.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0010e0 {

    /* JADX INFO: renamed from: a */
    public final int f33a;

    /* JADX INFO: renamed from: b */
    public final Object f34b;

    /* JADX INFO: renamed from: c */
    public final int f35c;

    /* JADX INFO: renamed from: d */
    public final EnumC6793l f36d;

    /* JADX INFO: renamed from: e */
    public final List f37e;

    /* JADX INFO: renamed from: f */
    public final long f38f;

    /* JADX INFO: renamed from: g */
    public final Object f39g;

    /* JADX INFO: renamed from: h */
    public final C0029o f40h;

    /* JADX INFO: renamed from: i */
    public final int f41i;

    /* JADX INFO: renamed from: j */
    public final int f42j;

    /* JADX INFO: renamed from: k */
    public int f43k = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: l */
    public long f44l;

    /* JADX INFO: renamed from: m */
    public int f45m;

    /* JADX INFO: renamed from: n */
    public int f46n;

    public C0010e0(int i10, Object obj, int i11, int i12, EnumC6793l enumC6793l, int i13, int i14, List list, long j10, Object obj2, C0029o c0029o) {
        this.f33a = i10;
        this.f34b = obj;
        this.f35c = i11;
        this.f36d = enumC6793l;
        this.f37e = list;
        this.f38f = j10;
        this.f39g = obj2;
        this.f40h = c0029o;
        int size = list.size();
        int iMax = 0;
        for (int i15 = 0; i15 < size; i15++) {
            iMax = Math.max(iMax, ((AbstractC7777n0) list.get(i15)).f22262q);
        }
        this.f41i = iMax;
        int i16 = iMax + i12;
        this.f42j = i16 >= 0 ? i16 : 0;
        this.f44l = C6790i.f19067b;
        this.f45m = -1;
        this.f46n = -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m16a(int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f43k = i13;
        if (this.f36d == EnumC6793l.f19076q) {
            i11 = (i12 - i11) - this.f35c;
        }
        this.f44l = AbstractC5800r6.m8021a(i11, i10);
        this.f45m = i14;
        this.f46n = i15;
    }
}
