package p025b7;

import java.util.Arrays;

/* JADX INFO: renamed from: b7.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0963t0 {

    /* JADX INFO: renamed from: a */
    public Object[] f2497a;

    /* JADX INFO: renamed from: b */
    public int f2498b = 0;

    /* JADX INFO: renamed from: c */
    public C0960s0 f2499c;

    public C0963t0(int i10) {
        this.f2497a = new Object[i10 * 2];
    }

    /* JADX INFO: renamed from: a */
    public final C0976x1 m2297a() {
        C0960s0 c0960s0 = this.f2499c;
        if (c0960s0 != null) {
            throw c0960s0.m2296a();
        }
        C0976x1 c0976x1M2323e = C0976x1.m2323e(this.f2498b, this.f2497a, this);
        C0960s0 c0960s1 = this.f2499c;
        if (c0960s1 == null) {
            return c0976x1M2323e;
        }
        throw c0960s1.m2296a();
    }

    /* JADX INFO: renamed from: b */
    public final void m2298b(Object obj, Object obj2) {
        int i10 = (this.f2498b + 1) * 2;
        Object[] objArr = this.f2497a;
        if (i10 > objArr.length) {
            this.f2497a = Arrays.copyOf(objArr, AbstractC0936k0.m2267e(objArr.length, i10));
        }
        AbstractC0968v.m2304b(obj, obj2);
        Object[] objArr2 = this.f2497a;
        int i11 = this.f2498b;
        int i12 = i11 * 2;
        objArr2[i12] = obj;
        objArr2[i12 + 1] = obj2;
        this.f2498b = i11 + 1;
    }
}
