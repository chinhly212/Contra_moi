package p267t1;

import kotlin.jvm.internal.AbstractC4262n;
import p115hc.InterfaceC3646m;
import p143jc.AbstractC4049a;

/* JADX INFO: renamed from: t1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C7752b extends AbstractC4262n implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public static final C7752b f22216p = new C7752b(2, AbstractC4049a.class, "max", "max(II)I", 1);

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
