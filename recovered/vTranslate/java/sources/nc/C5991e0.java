package nc;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: nc.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5991e0 extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C5991e0 f17136p = new C5991e0(1, Class.class, "getComponentType", "getComponentType()Ljava/lang/Class;", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Class p5 = (Class) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return p5.getComponentType();
    }
}
