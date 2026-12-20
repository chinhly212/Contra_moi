package p252rc;

import java.lang.reflect.Constructor;
import java.lang.reflect.Type;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7226h extends AbstractC7241w implements InterfaceC7224f {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20434e;

    /* JADX INFO: renamed from: f */
    public final Object f20435f;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7226h(Constructor constructor, Object obj, int i10) {
        this.f20434e = i10;
        switch (i10) {
            case 1:
                Class declaringClass = constructor.getDeclaringClass();
                AbstractC4265q.m6672e(declaringClass, "getDeclaringClass(...)");
                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                AbstractC4265q.m6672e(genericParameterTypes, "getGenericParameterTypes(...)");
                super(constructor, declaringClass, null, genericParameterTypes);
                this.f20435f = obj;
                break;
            default:
                Class declaringClass2 = constructor.getDeclaringClass();
                AbstractC4265q.m6672e(declaringClass2, "getDeclaringClass(...)");
                Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
                AbstractC4265q.m6672e(genericParameterTypes2, "getGenericParameterTypes(...)");
                super(constructor, declaringClass2, null, (Type[]) (genericParameterTypes2.length <= 2 ? new Type[0] : AbstractC7887l.m11112p(genericParameterTypes2, 1, genericParameterTypes2.length - 1)));
                this.f20435f = obj;
                break;
        }
    }

    @Override // p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        switch (this.f20434e) {
            case 0:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                Constructor constructor = (Constructor) this.f20448a;
                C3098s0 c3098s0 = new C3098s0(3);
                c3098s0.m5042b(this.f20435f);
                c3098s0.m5043c(args);
                c3098s0.m5042b(null);
                ArrayList arrayList = c3098s0.f7174p;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                Constructor constructor2 = (Constructor) this.f20448a;
                C3098s0 c3098s1 = new C3098s0(2);
                c3098s1.m5042b(this.f20435f);
                c3098s1.m5043c(args);
                ArrayList arrayList2 = c3098s1.f7174p;
                return constructor2.newInstance(arrayList2.toArray(new Object[arrayList2.size()]));
        }
    }
}
