package p172m0;

import p118hf.InterfaceC3683h;
import p318wb.InterfaceC8669c;
import p322x.C8788a;
import p322x.C8789b;
import p322x.C8790c;
import p322x.C8791d;
import p322x.C8792e;
import p322x.C8794g;
import p322x.C8795h;
import p322x.C8798k;
import p322x.C8799l;
import p322x.C8800m;
import p322x.InterfaceC8796i;
import p337y0.C9111q;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4742x implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13863p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C9111q f13864q;

    public /* synthetic */ C4742x(C9111q c9111q, int i10) {
        this.f13863p = i10;
        this.f13864q = c9111q;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f13863p) {
            case 0:
                InterfaceC8796i interfaceC8796i = (InterfaceC8796i) obj;
                boolean z7 = interfaceC8796i instanceof C8794g;
                C9111q c9111q = this.f13864q;
                if (z7) {
                    c9111q.add(interfaceC8796i);
                } else if (interfaceC8796i instanceof C8795h) {
                    c9111q.remove(((C8795h) interfaceC8796i).f25639a);
                } else if (interfaceC8796i instanceof C8791d) {
                    c9111q.add(interfaceC8796i);
                } else if (interfaceC8796i instanceof C8792e) {
                    c9111q.remove(((C8792e) interfaceC8796i).f25635a);
                } else if (interfaceC8796i instanceof C8799l) {
                    c9111q.add(interfaceC8796i);
                } else if (interfaceC8796i instanceof C8800m) {
                    c9111q.remove(((C8800m) interfaceC8796i).f25643a);
                } else if (interfaceC8796i instanceof C8798k) {
                    c9111q.remove(((C8798k) interfaceC8796i).f25641a);
                }
                break;
            case 1:
                InterfaceC8796i interfaceC8796i2 = (InterfaceC8796i) obj;
                boolean z10 = interfaceC8796i2 instanceof C8794g;
                C9111q c9111q2 = this.f13864q;
                if (z10) {
                    c9111q2.add(interfaceC8796i2);
                } else if (interfaceC8796i2 instanceof C8795h) {
                    c9111q2.remove(((C8795h) interfaceC8796i2).f25639a);
                } else if (interfaceC8796i2 instanceof C8791d) {
                    c9111q2.add(interfaceC8796i2);
                } else if (interfaceC8796i2 instanceof C8792e) {
                    c9111q2.remove(((C8792e) interfaceC8796i2).f25635a);
                } else if (interfaceC8796i2 instanceof C8799l) {
                    c9111q2.add(interfaceC8796i2);
                } else if (interfaceC8796i2 instanceof C8800m) {
                    c9111q2.remove(((C8800m) interfaceC8796i2).f25643a);
                } else if (interfaceC8796i2 instanceof C8798k) {
                    c9111q2.remove(((C8798k) interfaceC8796i2).f25641a);
                } else if (interfaceC8796i2 instanceof C8789b) {
                    c9111q2.add(interfaceC8796i2);
                } else if (interfaceC8796i2 instanceof C8790c) {
                    c9111q2.remove(((C8790c) interfaceC8796i2).f25634a);
                } else if (interfaceC8796i2 instanceof C8788a) {
                    c9111q2.remove(((C8788a) interfaceC8796i2).f25633a);
                }
                break;
            default:
                InterfaceC8796i interfaceC8796i3 = (InterfaceC8796i) obj;
                boolean z11 = interfaceC8796i3 instanceof C8799l;
                C9111q c9111q3 = this.f13864q;
                if (z11) {
                    c9111q3.add(interfaceC8796i3);
                } else if (interfaceC8796i3 instanceof C8800m) {
                    c9111q3.remove(((C8800m) interfaceC8796i3).f25643a);
                } else if (interfaceC8796i3 instanceof C8798k) {
                    c9111q3.remove(((C8798k) interfaceC8796i3).f25641a);
                } else if (interfaceC8796i3 instanceof C8789b) {
                    c9111q3.add(interfaceC8796i3);
                } else if (interfaceC8796i3 instanceof C8790c) {
                    c9111q3.remove(((C8790c) interfaceC8796i3).f25634a);
                } else if (interfaceC8796i3 instanceof C8788a) {
                    c9111q3.remove(((C8788a) interfaceC8796i3).f25633a);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
