package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0101o;

/* JADX INFO: renamed from: androidx.lifecycle.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class FragmentC0337i0 extends Fragment {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f1163q = 0;

    /* JADX INFO: renamed from: p */
    public C0101o f1164p;

    /* JADX INFO: renamed from: androidx.lifecycle.i0$a */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final C0335h0 Companion = new C0335h0();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            AbstractC4265q.m6673f(activity, "activity");
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            AbstractC4265q.m6673f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            int i10 = FragmentC0337i0.f1163q;
            AbstractC0331f0.m950a(activity, EnumC0348o.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            AbstractC4265q.m6673f(activity, "activity");
            AbstractC4265q.m6673f(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m983a(EnumC0348o enumC0348o) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            AbstractC4265q.m6672e(activity, "activity");
            AbstractC0331f0.m950a(activity, enumC0348o);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        m983a(EnumC0348o.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        m983a(EnumC0348o.ON_DESTROY);
        this.f1164p = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        m983a(EnumC0348o.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C0101o c0101o = this.f1164p;
        if (c0101o != null) {
            ((C0329e0) c0101o.f281q).m945b();
        }
        m983a(EnumC0348o.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C0101o c0101o = this.f1164p;
        if (c0101o != null) {
            C0329e0 c0329e0 = (C0329e0) c0101o.f281q;
            int i10 = c0329e0.f1151p + 1;
            c0329e0.f1151p = i10;
            if (i10 == 1 && c0329e0.f1154s) {
                c0329e0.f1156u.m1022d(EnumC0348o.ON_START);
                c0329e0.f1154s = false;
            }
        }
        m983a(EnumC0348o.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        m983a(EnumC0348o.ON_STOP);
    }
}
