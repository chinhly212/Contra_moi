package p224q;

import p277tb.AbstractC7901z;

/* JADX INFO: renamed from: q.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6899x extends AbstractC7901z {

    /* JADX INFO: renamed from: p */
    public int f19486p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6898w f19487q;

    public C6899x(C6898w c6898w) {
        this.f19487q = c6898w;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f19486p < this.f19487q.m9364f();
    }

    @Override // p277tb.AbstractC7901z
    public final int nextInt() {
        int i10 = this.f19486p;
        this.f19486p = i10 + 1;
        return this.f19487q.m9362d(i10);
    }
}
