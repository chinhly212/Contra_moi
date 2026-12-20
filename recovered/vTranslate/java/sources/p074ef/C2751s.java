package p074ef;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p318wb.InterfaceC8673g;

/* JADX INFO: renamed from: ef.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2751s implements InterfaceC8673g {

    /* JADX INFO: renamed from: p */
    public final Function1 f5731p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC8673g f5732q;

    public C2751s(InterfaceC8673g baseKey, Function1 function1) {
        AbstractC4265q.m6673f(baseKey, "baseKey");
        this.f5731p = function1;
        this.f5732q = baseKey instanceof C2751s ? ((C2751s) baseKey).f5732q : baseKey;
    }
}
