package p252rc;

import java.lang.reflect.Field;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7231m extends AbstractC7241w {
    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC7231m(Field field, boolean z7) {
        Type genericType = field.getGenericType();
        AbstractC4265q.m6672e(genericType, "getGenericType(...)");
        super(field, genericType, z7 ? field.getDeclaringClass() : null, new Type[0]);
    }

    @Override // p252rc.InterfaceC7225g
    public Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        return ((Field) this.f20448a).get(this.f20450c != null ? AbstractC7887l.m11118v(args) : null);
    }
}
