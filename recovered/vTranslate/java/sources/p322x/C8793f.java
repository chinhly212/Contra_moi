package p322x;

import java.util.ArrayList;
import p118hf.InterfaceC3683h;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: x.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8793f implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25636p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ArrayList f25637q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f25638r;

    public /* synthetic */ C8793f(ArrayList arrayList, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f25636p = i10;
        this.f25637q = arrayList;
        this.f25638r = interfaceC6144w0;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f25636p) {
            case 0:
                InterfaceC8796i interfaceC8796i = (InterfaceC8796i) obj;
                boolean z7 = interfaceC8796i instanceof C8791d;
                ArrayList arrayList = this.f25637q;
                if (z7) {
                    arrayList.add(interfaceC8796i);
                } else if (interfaceC8796i instanceof C8792e) {
                    arrayList.remove(((C8792e) interfaceC8796i).f25635a);
                }
                this.f25638r.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                InterfaceC8796i interfaceC8796i2 = (InterfaceC8796i) obj;
                boolean z10 = interfaceC8796i2 instanceof C8794g;
                ArrayList arrayList2 = this.f25637q;
                if (z10) {
                    arrayList2.add(interfaceC8796i2);
                } else if (interfaceC8796i2 instanceof C8795h) {
                    arrayList2.remove(((C8795h) interfaceC8796i2).f25639a);
                }
                this.f25638r.setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                break;
            default:
                InterfaceC8796i interfaceC8796i3 = (InterfaceC8796i) obj;
                boolean z11 = interfaceC8796i3 instanceof C8799l;
                ArrayList arrayList3 = this.f25637q;
                if (z11) {
                    arrayList3.add(interfaceC8796i3);
                } else if (interfaceC8796i3 instanceof C8800m) {
                    arrayList3.remove(((C8800m) interfaceC8796i3).f25643a);
                } else if (interfaceC8796i3 instanceof C8798k) {
                    arrayList3.remove(((C8798k) interfaceC8796i3).f25641a);
                }
                this.f25638r.setValue(Boolean.valueOf(!arrayList3.isEmpty()));
                break;
        }
        return C7607d0.f21783a;
    }
}
