package p239qf;

import java.util.RandomAccess;
import p277tb.AbstractC7876e;

/* JADX INFO: renamed from: qf.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7115b0 extends AbstractC7876e implements RandomAccess {

    /* JADX INFO: renamed from: p */
    public final C7136m[] f19934p;

    /* JADX INFO: renamed from: q */
    public final int[] f19935q;

    public C7115b0(C7136m[] c7136mArr, int[] iArr) {
        this.f19934p = c7136mArr;
        this.f19935q = iArr;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C7136m) {
            return super.contains((C7136m) obj);
        }
        return false;
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        return this.f19934p.length;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        return this.f19934p[i10];
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof C7136m) {
            return super.indexOf((C7136m) obj);
        }
        return -1;
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof C7136m) {
            return super.lastIndexOf((C7136m) obj);
        }
        return -1;
    }
}
