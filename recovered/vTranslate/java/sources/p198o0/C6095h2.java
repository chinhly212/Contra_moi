package p198o0;

import p118hf.InterfaceC3683h;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: o0.h2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6095h2 implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17399p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6098i1 f17400q;

    public /* synthetic */ C6095h2(C6098i1 c6098i1, int i10) {
        this.f17399p = i10;
        this.f17400q = c6098i1;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f17399p) {
            case 0:
                this.f17400q.setValue(obj);
                break;
            default:
                this.f17400q.setValue(obj);
                break;
        }
        return C7607d0.f21783a;
    }
}
