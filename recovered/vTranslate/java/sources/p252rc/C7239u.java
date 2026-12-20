package p252rc;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;
import p277tb.C7896u;

/* JADX INFO: renamed from: rc.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7239u extends AbstractC7235q implements InterfaceC7224f {

    /* JADX INFO: renamed from: g */
    public final Object[] f20446g;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7239u(Method method, Object[] boundReceiverComponents) {
        Collection collectionM8158g;
        AbstractC4265q.m6673f(method, "method");
        AbstractC4265q.m6673f(boundReceiverComponents, "boundReceiverComponents");
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        AbstractC4265q.m6672e(genericParameterTypes, "getGenericParameterTypes(...)");
        int length = boundReceiverComponents.length;
        if (length < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(length, "Requested element count ", " is less than zero.").toString());
        }
        int length2 = genericParameterTypes.length - length;
        length2 = length2 < 0 ? 0 : length2;
        if (length2 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(length2, "Requested element count ", " is less than zero.").toString());
        }
        if (length2 == 0) {
            collectionM8158g = C7896u.f22527p;
        } else {
            int length3 = genericParameterTypes.length;
            if (length2 >= length3) {
                collectionM8158g = AbstractC7887l.m11096J(genericParameterTypes);
            } else if (length2 == 1) {
                collectionM8158g = AbstractC5886y9.m8158g(genericParameterTypes[length3 - 1]);
            } else {
                ArrayList arrayList = new ArrayList(length2);
                for (int i10 = length3 - length2; i10 < length3; i10++) {
                    arrayList.add(genericParameterTypes[i10]);
                }
                collectionM8158g = arrayList;
            }
        }
        super(method, false, (Type[]) collectionM8158g.toArray(new Type[0]));
        this.f20446g = boundReceiverComponents;
    }

    @Override // p252rc.AbstractC7235q, p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        mo9804d(args);
        C3098s0 c3098s0 = new C3098s0(2);
        c3098s0.m5043c(this.f20446g);
        c3098s0.m5043c(args);
        ArrayList arrayList = c3098s0.f7174p;
        return m9805f(arrayList.toArray(new Object[arrayList.size()]), null);
    }
}
