package cd;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7055a;
import p362zd.C9327e;

/* JADX INFO: renamed from: cd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1220h extends AbstractC1218f implements InterfaceC7055a {

    /* JADX INFO: renamed from: b */
    public final Object[] f3314b;

    public C1220h(C9327e c9327e, Object[] objArr) {
        super(c9327e);
        this.f3314b = objArr;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m2571a() {
        InterfaceC7055a c1228p;
        Object[] objArr = this.f3314b;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            AbstractC4265q.m6670c(obj);
            Class<?> cls = obj.getClass();
            List list = AbstractC1214d.f3302a;
            if (Enum.class.isAssignableFrom(cls)) {
                c1228p = new C1232t(null, (Enum) obj);
            } else if (obj instanceof Annotation) {
                c1228p = new C1219g(null, (Annotation) obj);
            } else if (obj instanceof Object[]) {
                c1228p = new C1220h(null, (Object[]) obj);
            } else {
                c1228p = obj instanceof Class ? new C1228p(null, (Class) obj) : new C1234v(null, obj);
            }
            arrayList.add(c1228p);
        }
        return arrayList;
    }
}
