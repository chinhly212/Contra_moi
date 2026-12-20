package p252rc;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7243y extends AbstractC7244z {
    @Override // p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        m9807d(args);
        Object obj = args[0];
        Object[] objArrM11112p = args.length <= 1 ? new Object[0] : AbstractC7887l.m11112p(args, 1, args.length);
        return this.f20453a.invoke(obj, Arrays.copyOf(objArrM11112p, objArrM11112p.length));
    }
}
