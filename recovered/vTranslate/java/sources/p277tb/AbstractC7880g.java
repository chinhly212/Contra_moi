package p277tb;

import java.util.AbstractList;
import java.util.List;
import p131ic.InterfaceC3828c;

/* JADX INFO: renamed from: tb.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7880g extends AbstractList implements List, InterfaceC3828c {
    /* JADX INFO: renamed from: d */
    public abstract int mo9960d();

    /* JADX INFO: renamed from: j */
    public abstract Object mo9961j(int i10);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i10) {
        return mo9961j(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return mo9960d();
    }
}
