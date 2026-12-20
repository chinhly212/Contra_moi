package p203o6;

import java.util.Objects;
import p191n6.AbstractC5680h6;

/* JADX INFO: renamed from: o6.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6635z extends AbstractC6455p {

    /* JADX INFO: renamed from: r */
    public final transient Object[] f18719r;

    /* JADX INFO: renamed from: s */
    public final transient int f18720s;

    /* JADX INFO: renamed from: t */
    public final transient int f18721t = 1;

    public C6635z(Object[] objArr, int i10) {
        this.f18719r = objArr;
        this.f18720s = i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5680h6.m7813c(i10, this.f18721t);
        Object obj = this.f18719r[i10 + i10 + this.f18720s];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18721t;
    }
}
