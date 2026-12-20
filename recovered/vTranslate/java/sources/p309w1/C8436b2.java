package p309w1;

import java.util.ArrayList;
import java.util.List;
import p020b2.C0868g;
import p296v1.InterfaceC8252b1;

/* JADX INFO: renamed from: w1.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8436b2 implements InterfaceC8252b1 {

    /* JADX INFO: renamed from: p */
    public final int f24668p;

    /* JADX INFO: renamed from: q */
    public final List f24669q;

    /* JADX INFO: renamed from: r */
    public Float f24670r = null;

    /* JADX INFO: renamed from: s */
    public Float f24671s = null;

    /* JADX INFO: renamed from: t */
    public C0868g f24672t = null;

    /* JADX INFO: renamed from: u */
    public C0868g f24673u = null;

    public C8436b2(ArrayList arrayList, int i10) {
        this.f24668p = i10;
        this.f24669q = arrayList;
    }

    @Override // p296v1.InterfaceC8252b1
    /* JADX INFO: renamed from: w */
    public final boolean mo568w() {
        return this.f24669q.contains(this);
    }
}
