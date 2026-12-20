package sb;

import kotlin.jvm.functions.Function3;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: sb.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7604c extends AbstractC7602b implements InterfaceC8669c {

    /* JADX INFO: renamed from: p */
    public Function3 f21775p;

    /* JADX INFO: renamed from: q */
    public InterfaceC8669c f21776q;

    /* JADX INFO: renamed from: r */
    public Object f21777r;

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return C8675i.f25376p;
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        this.f21776q = null;
        this.f21777r = obj;
    }
}
