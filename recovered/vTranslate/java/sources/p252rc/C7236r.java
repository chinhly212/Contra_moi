package p252rc;

import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: rc.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7236r extends AbstractC7235q implements InterfaceC7224f {

    /* JADX INFO: renamed from: g */
    public final Object f20443g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7236r(Method method, Object obj) {
        super(method, false, 4);
        AbstractC4265q.m6673f(method, "method");
        this.f20443g = obj;
    }

    @Override // p252rc.AbstractC7235q, p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        return m9805f(args, this.f20443g);
    }
}
