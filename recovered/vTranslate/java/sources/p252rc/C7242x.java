package p252rc;

import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7896u;

/* JADX INFO: renamed from: rc.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7242x extends AbstractC7244z implements InterfaceC7224f {

    /* JADX INFO: renamed from: d */
    public final Object f20452d;

    public C7242x(Method method, Object obj) {
        super(method, C7896u.f22527p);
        this.f20452d = obj;
    }

    @Override // p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        m9807d(args);
        return this.f20453a.invoke(this.f20452d, Arrays.copyOf(args, args.length));
    }
}
