package p313w5;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: w5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C8558c implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: t */
    public static final ComponentCallbacks2C8558c f25103t = new ComponentCallbacks2C8558c();

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f25104p = new AtomicBoolean();

    /* JADX INFO: renamed from: q */
    public final AtomicBoolean f25105q = new AtomicBoolean();

    /* JADX INFO: renamed from: r */
    public final ArrayList f25106r = new ArrayList();

    /* JADX INFO: renamed from: s */
    public boolean f25107s = false;

    /* JADX INFO: renamed from: b */
    public static void m12177b(Application application) {
        ComponentCallbacks2C8558c componentCallbacks2C8558c = f25103t;
        synchronized (componentCallbacks2C8558c) {
            try {
                if (!componentCallbacks2C8558c.f25107s) {
                    application.registerActivityLifecycleCallbacks(componentCallbacks2C8558c);
                    application.registerComponentCallbacks(componentCallbacks2C8558c);
                    componentCallbacks2C8558c.f25107s = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12178a(InterfaceC8557b interfaceC8557b) {
        synchronized (f25103t) {
            this.f25106r.add(interfaceC8557b);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12179c(boolean z7) {
        synchronized (f25103t) {
            try {
                Iterator it = this.f25106r.iterator();
                while (it.hasNext()) {
                    ((InterfaceC8557b) it.next()).onBackgroundStateChanged(z7);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.f25104p.compareAndSet(true, false);
        this.f25105q.set(true);
        if (zCompareAndSet) {
            m12179c(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.f25104p.compareAndSet(true, false);
        this.f25105q.set(true);
        if (zCompareAndSet) {
            m12179c(false);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        if (i10 == 20 && this.f25104p.compareAndSet(false, true)) {
            this.f25105q.set(true);
            m12179c(true);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
