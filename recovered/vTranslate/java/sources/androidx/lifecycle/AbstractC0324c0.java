package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: androidx.lifecycle.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0324c0 {
    /* JADX INFO: renamed from: a */
    public static final void m941a(Activity activity, Application.ActivityLifecycleCallbacks callback) {
        AbstractC4265q.m6673f(activity, "activity");
        AbstractC4265q.m6673f(callback, "callback");
        activity.registerActivityLifecycleCallbacks(callback);
    }
}
