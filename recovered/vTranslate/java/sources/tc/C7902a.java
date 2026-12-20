package tc;

import java.util.ServiceLoader;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;
import pe.C6871l;

/* JADX INFO: renamed from: tc.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7902a implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C7902a f22532q = new C7902a(0);

    /* JADX INFO: renamed from: r */
    public static final C7902a f22533r = new C7902a(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22534p;

    public /* synthetic */ C7902a(int i10) {
        this.f22534p = i10;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22534p) {
            case 0:
                C7903b c7903b = C7903b.f22535a;
                ServiceLoader serviceLoaderLoad = ServiceLoader.load(InterfaceC7904c.class, InterfaceC7904c.class.getClassLoader());
                AbstractC4265q.m6670c(serviceLoaderLoad);
                InterfaceC7904c interfaceC7904c = (InterfaceC7904c) AbstractC7889n.m11130H(serviceLoaderLoad);
                if (interfaceC7904c != null) {
                    return interfaceC7904c;
                }
                throw new IllegalStateException("No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
            default:
                C7906e c7906e = new C7906e(new C6871l("DefaultBuiltIns"));
                c7906e.m11197c();
                return c7906e;
        }
    }
}
