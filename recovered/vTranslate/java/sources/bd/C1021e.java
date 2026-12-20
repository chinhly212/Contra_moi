package bd;

import cd.AbstractC1231s;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import me.InterfaceC5344m;
import p237qd.InterfaceC7057c;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8689e;

/* JADX INFO: renamed from: bd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1021e implements InterfaceC5344m {

    /* JADX INFO: renamed from: p */
    public static final C1021e f2709p = new C1021e();

    /* JADX INFO: renamed from: q */
    public static final C1021e f2710q = new C1021e();

    @Override // me.InterfaceC5344m
    /* JADX INFO: renamed from: a */
    public void mo2358a(InterfaceC8683c descriptor) {
        AbstractC4265q.m6673f(descriptor, "descriptor");
        throw new IllegalStateException("Cannot infer visibility for " + descriptor);
    }

    @Override // me.InterfaceC5344m
    /* JADX INFO: renamed from: b */
    public void mo2359b(InterfaceC8689e interfaceC8689e, ArrayList arrayList) {
        throw new IllegalStateException("Incomplete hierarchy for class " + interfaceC8689e.getName() + ", unresolved classes " + arrayList);
    }

    /* JADX INFO: renamed from: c */
    public C1023g m2360c(InterfaceC7057c javaElement) {
        AbstractC4265q.m6673f(javaElement, "javaElement");
        return new C1023g((AbstractC1231s) javaElement);
    }
}
