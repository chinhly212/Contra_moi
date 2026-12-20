package p025b7;

import java.io.Serializable;
import java.util.ArrayList;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: b7.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0946n1 implements InterfaceC0103q, Serializable {

    /* JADX INFO: renamed from: p */
    public final int f2474p;

    public C0946n1() {
        AbstractC0968v.m2305c(2, "expectedValuesPerKey");
        this.f2474p = 2;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        return new ArrayList(this.f2474p);
    }
}
