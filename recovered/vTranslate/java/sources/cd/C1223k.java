package cd;

import java.lang.reflect.Constructor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cd.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1223k extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C1223k f3319p = new C1223k(1, C1230r.class, "<init>", "<init>(Ljava/lang/reflect/Constructor;)V", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Constructor p5 = (Constructor) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return new C1230r(p5);
    }
}
