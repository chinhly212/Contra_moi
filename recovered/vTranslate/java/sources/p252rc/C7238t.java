package p252rc;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7238t extends AbstractC7235q implements InterfaceC7224f {

    /* JADX INFO: renamed from: g */
    public final boolean f20444g;

    /* JADX INFO: renamed from: h */
    public final Object f20445h;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7238t(Method method, boolean z7, Object obj) {
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        AbstractC4265q.m6672e(genericParameterTypes, "getGenericParameterTypes(...)");
        super(method, false, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : AbstractC7887l.m11112p(genericParameterTypes, 1, genericParameterTypes.length)));
        this.f20444g = z7;
        this.f20445h = obj;
    }

    @Override // p252rc.AbstractC7235q, p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        C3098s0 c3098s0 = new C3098s0(2);
        c3098s0.m5042b(this.f20445h);
        c3098s0.m5043c(args);
        ArrayList arrayList = c3098s0.f7174p;
        return m9805f(arrayList.toArray(new Object[arrayList.size()]), null);
    }
}
