package nc;

import java.lang.reflect.Type;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: nc.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5983a0 extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C5983a0 f17130p = new C5983a0(1, AbstractC5993f0.class, "typeToString", "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;", 1);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Type p5 = (Type) obj;
        AbstractC4265q.m6673f(p5, "p0");
        return AbstractC5993f0.m8281b(p5);
    }
}
