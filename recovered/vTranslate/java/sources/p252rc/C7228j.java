package p252rc;

import java.lang.reflect.Field;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: rc.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7228j extends AbstractC7231m implements InterfaceC7224f {

    /* JADX INFO: renamed from: e */
    public final Object f20437e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7228j(Field field, Object obj) {
        super(field, false);
        AbstractC4265q.m6673f(field, "field");
        this.f20437e = obj;
    }

    @Override // p252rc.AbstractC7231m, p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        return ((Field) this.f20448a).get(this.f20437e);
    }
}
