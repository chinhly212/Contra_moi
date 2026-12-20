package nc;

import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2770z;
import p123i4.AbstractC3772a;
import p236qc.C7039u1;
import p236qc.C7048x1;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: nc.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5987c0 implements TypeVariable, Type {

    /* JADX INFO: renamed from: p */
    public final InterfaceC6010v f17134p;

    public C5987c0(InterfaceC6010v interfaceC6010v) {
        this.f17134p = interfaceC6010v;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TypeVariable) || !getName().equals(((TypeVariable) obj).getName())) {
            return false;
        }
        getGenericDeclaration();
        throw null;
    }

    @Override // java.lang.reflect.TypeVariable
    public final Type[] getBounds() {
        C7048x1 c7048x1 = ((C7039u1) this.f17134p).f19799q;
        InterfaceC6008t interfaceC6008t = C7039u1.f19797s[0];
        Object objInvoke = c7048x1.invoke();
        AbstractC4265q.m6672e(objInvoke, "getValue(...)");
        List list = (List) objInvoke;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC5993f0.m8283d((InterfaceC6009u) it.next(), true));
        }
        return (Type[]) arrayList.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.TypeVariable
    public final GenericDeclaration getGenericDeclaration() {
        throw new C2770z(AbstractC3772a.m6073j("An operation is not implemented: ", "getGenericDeclaration() is not yet supported for type variables created from KType: " + this.f17134p), 3);
    }

    @Override // java.lang.reflect.TypeVariable
    public final String getName() {
        return ((C7039u1) this.f17134p).m9522b();
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return getName();
    }

    public final int hashCode() {
        getName();
        getGenericDeclaration();
        throw null;
    }

    public final String toString() {
        return getName();
    }
}
