package p252rc;

import java.lang.reflect.Method;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7240v extends AbstractC7235q {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f20447g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7240v(Method method, boolean z7, int i10, int i11) {
        super(method, z7, i10);
        this.f20447g = i11;
    }

    @Override // p252rc.AbstractC7235q, p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        switch (this.f20447g) {
            case 0:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                return m9805f(args.length <= 1 ? new Object[0] : AbstractC7887l.m11112p(args, 1, args.length), args[0]);
            case 1:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                m9806e(AbstractC7887l.m11119w(args));
                return m9805f(args.length <= 1 ? new Object[0] : AbstractC7887l.m11112p(args, 1, args.length), null);
            default:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                return m9805f(args, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7240v(Method method) {
        super(method, false, 6);
        this.f20447g = 0;
        AbstractC4265q.m6673f(method, "method");
    }
}
