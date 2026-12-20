package cd;

import java.lang.reflect.Member;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cd.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1222j extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C1222j f3318p = new C1222j(1, Member.class, "isSynthetic", "isSynthetic()Z", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Member p5 = (Member) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return Boolean.valueOf(p5.isSynthetic());
    }
}
