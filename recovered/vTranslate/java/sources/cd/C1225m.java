package cd;

import java.lang.reflect.Field;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cd.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1225m extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C1225m f3321p = new C1225m(1, C1233u.class, "<init>", "<init>(Ljava/lang/reflect/Field;)V", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Field p5 = (Field) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return new C1233u(p5);
    }
}
