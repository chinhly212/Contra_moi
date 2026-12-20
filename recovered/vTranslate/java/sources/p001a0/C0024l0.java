package p001a0;

import java.util.ArrayList;
import p018b0.C0814f;
import p277tb.C7896u;

/* JADX INFO: renamed from: a0.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0024l0 {

    /* JADX INFO: renamed from: a */
    public final C0023l f90a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f91b;

    /* JADX INFO: renamed from: c */
    public int f92c;

    /* JADX INFO: renamed from: d */
    public int f93d;

    /* JADX INFO: renamed from: e */
    public int f94e;

    /* JADX INFO: renamed from: f */
    public int f95f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f96g;

    /* JADX INFO: renamed from: h */
    public Object f97h;

    /* JADX INFO: renamed from: i */
    public int f98i;

    public C0024l0(C0023l c0023l) {
        this.f90a = c0023l;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0016h0(0, 0));
        this.f91b = arrayList;
        this.f95f = -1;
        this.f96g = new ArrayList();
        this.f97h = C7896u.f22527p;
    }

    /* JADX INFO: renamed from: a */
    public final int m28a() {
        return ((int) Math.sqrt((((double) m31d()) * 1.0d) / ((double) this.f98i))) + 1;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public final C0020j0 m29b(int i10) {
        Object obj;
        int i11 = this.f98i;
        int i12 = i10 * i11;
        int iM31d = m31d() - i12;
        if (i11 > iM31d) {
            i11 = iM31d;
        }
        if (i11 < 0) {
            i11 = 0;
        }
        if (i11 == this.f97h.size()) {
            obj = this.f97h;
        } else {
            ArrayList arrayList = new ArrayList(i11);
            for (int i13 = 0; i13 < i11; i13++) {
                arrayList.add(new C0003b(1));
            }
            this.f97h = arrayList;
            obj = arrayList;
        }
        return new C0020j0(i12, obj);
    }

    /* JADX INFO: renamed from: c */
    public final int m30c(int i10) {
        if (m31d() <= 0) {
            return 0;
        }
        if (i10 < m31d()) {
            return i10 / this.f98i;
        }
        throw new IllegalArgumentException("ItemIndex > total count");
    }

    /* JADX INFO: renamed from: d */
    public final int m31d() {
        return this.f90a.f89b.f2254p;
    }

    /* JADX INFO: renamed from: e */
    public final int m32e(int i10) {
        C0814f c0814fM2139h = this.f90a.f89b.m2139h(i10);
        int i11 = i10 - c0814fM2139h.f2122a;
        return (int) ((C0003b) ((C0015h) c0814fM2139h.f2124c).f74b.invoke(C0018i0.f82a, Integer.valueOf(i11))).f6a;
    }
}
