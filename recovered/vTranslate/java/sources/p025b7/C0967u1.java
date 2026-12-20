package p025b7;

import java.util.Map;

/* JADX INFO: renamed from: b7.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0967u1 extends AbstractC0904b1 {

    /* JADX INFO: renamed from: s */
    public final transient AbstractC0966u0 f2506s;

    /* JADX INFO: renamed from: t */
    public final transient Object[] f2507t;

    /* JADX INFO: renamed from: u */
    public final transient int f2508u;

    public C0967u1(AbstractC0966u0 abstractC0966u0, Object[] objArr, int i10) {
        this.f2506s = abstractC0966u0;
        this.f2507t = objArr;
        this.f2508u = i10;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f2506s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        return mo2244d().mo2254i(objArr, i10);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return true;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        return mo2244d().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f2508u;
    }

    @Override // p025b7.AbstractC0904b1
    /* JADX INFO: renamed from: u */
    public final AbstractC0954q0 mo2245u() {
        return new C0964t1(this);
    }
}
