package p182mb;

import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import p191n6.AbstractC5697j;

/* JADX INFO: renamed from: mb.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5319g {

    /* JADX INFO: renamed from: a */
    public final HashSet f15401a = new HashSet();

    /* JADX INFO: renamed from: a */
    public final void m7376a() {
        if (AbstractC5697j.f16617a == null) {
            AbstractC5697j.f16617a = Looper.getMainLooper().getThread();
        }
        if (Thread.currentThread() != AbstractC5697j.f16617a) {
            throw new IllegalStateException("Must be called on the Main thread.");
        }
        Iterator it = this.f15401a.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
    }
}
