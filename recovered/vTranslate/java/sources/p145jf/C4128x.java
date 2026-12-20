package p145jf;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4262n;
import p118hf.InterfaceC3683h;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: jf.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4128x extends AbstractC4262n implements Function3 {

    /* JADX INFO: renamed from: p */
    public static final C4128x f10961p = new C4128x(3, InterfaceC3683h.class, "emit", "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((InterfaceC3683h) obj).emit(obj2, (InterfaceC8669c) obj3);
    }
}
