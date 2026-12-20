package cd;

import java.lang.annotation.Annotation;
import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5680h6;
import p237qd.InterfaceC7056b;
import p362zd.C9325c;
import p362zd.C9327e;

/* JADX INFO: renamed from: cd.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1215d0 extends AbstractC1231s implements InterfaceC7056b {

    /* JADX INFO: renamed from: a */
    public final AbstractC1211b0 f3306a;

    /* JADX INFO: renamed from: b */
    public final Annotation[] f3307b;

    /* JADX INFO: renamed from: c */
    public final String f3308c;

    /* JADX INFO: renamed from: d */
    public final boolean f3309d;

    public C1215d0(AbstractC1211b0 abstractC1211b0, Annotation[] reflectAnnotations, String str, boolean z7) {
        AbstractC4265q.m6673f(reflectAnnotations, "reflectAnnotations");
        this.f3306a = abstractC1211b0;
        this.f3307b = reflectAnnotations;
        this.f3308c = str;
        this.f3309d = z7;
    }

    @Override // p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public final C1216e mo2563a(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return AbstractC5680h6.m7811a(this.f3307b, fqName);
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        return AbstractC5680h6.m7812b(this.f3307b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C1215d0.class.getName());
        sb2.append(": ");
        sb2.append(this.f3309d ? "vararg " : "");
        String str = this.f3308c;
        sb2.append(str != null ? C9327e.m12919d(str) : null);
        sb2.append(": ");
        sb2.append(this.f3306a);
        return sb2.toString();
    }
}
