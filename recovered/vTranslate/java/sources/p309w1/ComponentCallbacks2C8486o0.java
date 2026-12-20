package p309w1;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import p003a2.C0066a;
import p003a2.C0068c;

/* JADX INFO: renamed from: w1.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C8486o0 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Configuration f24836p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0068c f24837q;

    public ComponentCallbacks2C8486o0(Configuration configuration, C0068c c0068c) {
        this.f24836p = configuration;
        this.f24837q = c0068c;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f24836p;
        int iUpdateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.f24837q.f242a.entrySet().iterator();
        while (it.hasNext()) {
            C0066a c0066a = (C0066a) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (c0066a == null || Configuration.needNewResources(iUpdateFrom, c0066a.f239b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f24837q.f242a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        this.f24837q.f242a.clear();
    }
}
