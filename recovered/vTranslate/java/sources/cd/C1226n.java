package cd;

import java.lang.reflect.Method;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cd.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1226n extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C1226n f3322p = new C1226n(1, C1236x.class, "<init>", "<init>(Ljava/lang/reflect/Method;)V", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Method p5 = (Method) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return new C1236x(p5);
    }
}
