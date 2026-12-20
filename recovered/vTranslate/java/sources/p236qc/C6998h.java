package p236qc;

import java.lang.reflect.Method;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5813s7;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: qc.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6998h extends AbstractC5813s7 {

    /* JADX INFO: renamed from: a */
    public final List f19703a;

    public C6998h(Class jClass) {
        AbstractC4265q.m6673f(jClass, "jClass");
        Method[] declaredMethods = jClass.getDeclaredMethods();
        AbstractC4265q.m6672e(declaredMethods, "getDeclaredMethods(...)");
        this.f19703a = AbstractC7887l.m11093G(declaredMethods, new C6995g(0));
    }

    @Override // p191n6.AbstractC5813s7
    /* JADX INFO: renamed from: a */
    public final String mo8048a() {
        return AbstractC7889n.m11136N(this.f19703a, "", "<init>(", ")V", C6980c.f19670s, 24);
    }
}
