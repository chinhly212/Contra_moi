package androidx.lifecycle;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: androidx.lifecycle.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0331f0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m950a(Activity activity, EnumC0348o event) {
        C0364w c0364wMo946h;
        AbstractC4265q.m6673f(event, "event");
        if (!(activity instanceof InterfaceC0360u) || (c0364wMo946h = ((InterfaceC0360u) activity).mo946h()) == null) {
            return;
        }
        c0364wMo946h.m1022d(event);
    }

    /* JADX INFO: renamed from: b */
    public static void m951b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            FragmentC0337i0.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new FragmentC0337i0.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new FragmentC0337i0(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
