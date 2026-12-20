package cd;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.TypeVariable;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5680h6;
import p237qd.InterfaceC7056b;
import p277tb.C7896u;
import p362zd.C9325c;

/* JADX INFO: renamed from: cd.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1213c0 extends AbstractC1231s implements InterfaceC7056b {

    /* JADX INFO: renamed from: a */
    public final TypeVariable f3301a;

    public C1213c0(TypeVariable typeVariable) {
        AbstractC4265q.m6673f(typeVariable, "typeVariable");
        this.f3301a = typeVariable;
    }

    @Override // p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public final C1216e mo2563a(C9325c fqName) {
        Annotation[] declaredAnnotations;
        AbstractC4265q.m6673f(fqName, "fqName");
        TypeVariable typeVariable = this.f3301a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        if (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) {
            return null;
        }
        return AbstractC5680h6.m7811a(declaredAnnotations, fqName);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1213c0) {
            return AbstractC4265q.m6668a(this.f3301a, ((C1213c0) obj).f3301a);
        }
        return false;
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        Annotation[] declaredAnnotations;
        TypeVariable typeVariable = this.f3301a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        return (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) ? C7896u.f22527p : AbstractC5680h6.m7812b(declaredAnnotations);
    }

    public final int hashCode() {
        return this.f3301a.hashCode();
    }

    public final String toString() {
        return C1213c0.class.getName() + ": " + this.f3301a;
    }
}
