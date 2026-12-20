package gf;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4262n;

/* JADX INFO: renamed from: gf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3408e extends AbstractC4262n implements Function3 {

    /* JADX INFO: renamed from: p */
    public static final C3408e f8025p = new C3408e(3, C3411h.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3411h c3411h = (C3411h) obj;
        AtomicLongFieldUpdater atomicLongFieldUpdater = C3411h.f8032q;
        c3411h.getClass();
        if (obj3 == AbstractC3413j.f8054l) {
            obj3 = new C3416m(c3411h.m5725r());
        }
        return new C3418o(obj3);
    }
}
