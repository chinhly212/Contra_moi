package p116hd;

import java.util.List;
import java.util.ServiceLoader;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: hd.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C3661i implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public static final C3661i f8902p = new C3661i();

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        C3662j c3662j = C3662j.f8903a;
        ServiceLoader serviceLoaderLoad = ServiceLoader.load(InterfaceC3663k.class, InterfaceC3663k.class.getClassLoader());
        AbstractC4265q.m6672e(serviceLoaderLoad, "load(...)");
        List listM11160l0 = AbstractC7889n.m11160l0(serviceLoaderLoad);
        if (listM11160l0.isEmpty()) {
            throw new IllegalStateException("No MetadataExtensions instances found in the classpath. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager");
        }
        return listM11160l0;
    }
}
