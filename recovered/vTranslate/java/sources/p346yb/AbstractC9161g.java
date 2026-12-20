package p346yb;

import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: yb.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9161g extends AbstractC9155a {
    public AbstractC9161g(InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        if (interfaceC8669c != null && interfaceC8669c.getContext() != C8675i.f25376p) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // p318wb.InterfaceC8669c
    public InterfaceC8674h getContext() {
        return C8675i.f25376p;
    }
}
