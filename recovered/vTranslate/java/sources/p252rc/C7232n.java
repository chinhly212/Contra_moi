package p252rc;

import java.lang.reflect.Field;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;
import sb.C7607d0;

/* JADX INFO: renamed from: rc.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7232n extends AbstractC7235q implements InterfaceC7224f {

    /* JADX INFO: renamed from: g */
    public final Object f20439g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7232n(Field field, boolean z7, Object obj) {
        super(field, z7, false);
        AbstractC4265q.m6673f(field, "field");
        this.f20439g = obj;
    }

    @Override // p252rc.AbstractC7235q, p252rc.InterfaceC7225g
    public final Object call(Object[] args) throws IllegalAccessException {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        ((Field) this.f20448a).set(this.f20439g, AbstractC7887l.m11118v(args));
        return C7607d0.f21783a;
    }
}
