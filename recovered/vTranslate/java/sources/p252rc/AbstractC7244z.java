package p252rc;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5730l8;

/* JADX INFO: renamed from: rc.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7244z implements InterfaceC7225g {

    /* JADX INFO: renamed from: a */
    public final Method f20453a;

    /* JADX INFO: renamed from: b */
    public final List f20454b;

    /* JADX INFO: renamed from: c */
    public final Class f20455c;

    public AbstractC7244z(Method method, List list) {
        this.f20453a = method;
        this.f20454b = list;
        Class<?> returnType = method.getReturnType();
        AbstractC4265q.m6672e(returnType, "getReturnType(...)");
        this.f20455c = returnType;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: a */
    public final List mo9800a() {
        return this.f20454b;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ Member mo9801b() {
        return null;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: c */
    public final /* bridge */ boolean mo9802c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m9807d(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        if (AbstractC5730l8.m7912a(this) == args.length) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Callable expects ");
        sb2.append(AbstractC5730l8.m7912a(this));
        sb2.append(" arguments, but ");
        throw new IllegalArgumentException(AbstractC5722l0.m7891j(sb2, args.length, " were provided."));
    }

    @Override // p252rc.InterfaceC7225g
    public final Type getReturnType() {
        return this.f20455c;
    }
}
