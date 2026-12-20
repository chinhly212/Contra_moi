package p191n6;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: n6.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5686i0 {
    /* JADX INFO: renamed from: a */
    public static final Class m7824a(ClassLoader classLoader, String fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        try {
            return Class.forName(fqName, false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
