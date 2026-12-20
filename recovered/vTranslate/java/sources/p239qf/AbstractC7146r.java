package p239qf;

import kotlin.jvm.internal.AbstractC4265q;
import p189n4.C5576o;
import p254rf.C7291e;

/* JADX INFO: renamed from: qf.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7146r {

    /* JADX INFO: renamed from: a */
    public static final C7153y f20005a;

    static {
        C7153y c7153y;
        try {
            Class.forName("java.nio.file.Files");
            c7153y = new C7154z();
        } catch (ClassNotFoundException unused) {
            c7153y = new C7153y();
        }
        f20005a = c7153y;
        String str = C7117c0.f19936q;
        String property = System.getProperty("java.io.tmpdir");
        AbstractC4265q.m6672e(property, "getProperty(...)");
        C5576o.m7601k(property, false);
        ClassLoader classLoader = C7291e.class.getClassLoader();
        AbstractC4265q.m6672e(classLoader, "getClassLoader(...)");
        new C7291e(classLoader);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo9738a(C7117c0 c7117c0, C7117c0 c7117c1);

    /* JADX INFO: renamed from: b */
    public abstract void mo9739b(C7117c0 c7117c0);

    /* JADX INFO: renamed from: c */
    public abstract void mo9740c(C7117c0 c7117c0);

    /* JADX INFO: renamed from: d */
    public final boolean m9745d(C7117c0 path) {
        AbstractC4265q.m6673f(path, "path");
        return mo9741e(path) != null;
    }

    /* JADX INFO: renamed from: e */
    public abstract C7144q mo9741e(C7117c0 c7117c0);

    /* JADX INFO: renamed from: f */
    public abstract C7152x mo9742f(C7117c0 c7117c0);

    /* JADX INFO: renamed from: g */
    public abstract C7152x mo9743g(C7117c0 c7117c0);

    /* JADX INFO: renamed from: h */
    public abstract InterfaceC7137m0 mo9744h(C7117c0 c7117c0);
}
