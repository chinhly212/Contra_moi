package p127i8;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: renamed from: i8.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3804p extends PhantomReference {

    /* JADX INFO: renamed from: a */
    public final Set f9279a;

    /* JADX INFO: renamed from: b */
    public final Runnable f9280b;

    public /* synthetic */ C3804p(Object obj, ReferenceQueue referenceQueue, Set set, Runnable runnable) {
        super(obj, referenceQueue);
        this.f9279a = set;
        this.f9280b = runnable;
    }
}
