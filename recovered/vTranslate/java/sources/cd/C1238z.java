package cd;

import java.lang.reflect.Type;
import java.util.Collection;
import p237qd.InterfaceC7058d;
import p277tb.C7896u;

/* JADX INFO: renamed from: cd.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1238z extends AbstractC1211b0 implements InterfaceC7058d {

    /* JADX INFO: renamed from: a */
    public final Class f3333a;

    public C1238z(Class cls) {
        this.f3333a = cls;
    }

    @Override // cd.AbstractC1211b0
    /* JADX INFO: renamed from: b */
    public final Type mo2564b() {
        return this.f3333a;
    }

    @Override // p237qd.InterfaceC7056b
    public final Collection getAnnotations() {
        return C7896u.f22527p;
    }
}
