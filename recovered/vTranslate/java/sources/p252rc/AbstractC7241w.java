package p252rc;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5730l8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7241w implements InterfaceC7225g {

    /* JADX INFO: renamed from: a */
    public final Member f20448a;

    /* JADX INFO: renamed from: b */
    public final Type f20449b;

    /* JADX INFO: renamed from: c */
    public final Class f20450c;

    /* JADX INFO: renamed from: d */
    public final List f20451d;

    public AbstractC7241w(Member member, Type type, Class cls, Type[] typeArr) {
        List listM11096J;
        this.f20448a = member;
        this.f20449b = type;
        this.f20450c = cls;
        if (cls != null) {
            C3098s0 c3098s0 = new C3098s0(2);
            c3098s0.m5042b(cls);
            c3098s0.m5043c(typeArr);
            ArrayList arrayList = c3098s0.f7174p;
            listM11096J = AbstractC5886y9.m8159h(arrayList.toArray(new Type[arrayList.size()]));
        } else {
            listM11096J = AbstractC7887l.m11096J(typeArr);
        }
        this.f20451d = listM11096J;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: a */
    public final List mo9800a() {
        return this.f20451d;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: b */
    public final Member mo9801b() {
        return this.f20448a;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: c */
    public final /* bridge */ boolean mo9802c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void mo9804d(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        if (AbstractC5730l8.m7912a(this) == args.length) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Callable expects ");
        sb2.append(AbstractC5730l8.m7912a(this));
        sb2.append(" arguments, but ");
        throw new IllegalArgumentException(AbstractC5722l0.m7891j(sb2, args.length, " were provided."));
    }

    /* JADX INFO: renamed from: e */
    public final void m9806e(Object obj) {
        if (obj == null || !this.f20448a.getDeclaringClass().isInstance(obj)) {
            throw new IllegalArgumentException("An object member requires the object instance passed as the first argument.");
        }
    }

    @Override // p252rc.InterfaceC7225g
    public final Type getReturnType() {
        return this.f20449b;
    }
}
