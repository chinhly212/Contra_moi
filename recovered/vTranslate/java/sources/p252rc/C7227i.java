package p252rc;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;

/* JADX INFO: renamed from: rc.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7227i extends AbstractC7241w {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20436e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7227i(Member member, Type type, Class cls, Type[] typeArr, int i10) {
        super(member, type, cls, typeArr);
        this.f20436e = i10;
    }

    @Override // p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        switch (this.f20436e) {
            case 0:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                Constructor constructor = (Constructor) this.f20448a;
                C3098s0 c3098s0 = new C3098s0(2);
                c3098s0.m5043c(args);
                c3098s0.m5042b(null);
                ArrayList arrayList = c3098s0.f7174p;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                AbstractC4265q.m6673f(args, "args");
                mo9804d(args);
                return ((Constructor) this.f20448a).newInstance(Arrays.copyOf(args, args.length));
        }
    }
}
