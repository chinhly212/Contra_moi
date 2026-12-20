package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: androidx.lifecycle.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0327d0 extends AbstractC0336i {
    final /* synthetic */ C0329e0 this$0;

    /* JADX INFO: renamed from: androidx.lifecycle.d0$a */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class a extends AbstractC0336i {
        final /* synthetic */ C0329e0 this$0;

        public a(C0329e0 c0329e0) {
            this.this$0 = c0329e0;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            this.this$0.m945b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            AbstractC4265q.m6673f(activity, "activity");
            C0329e0 c0329e0 = this.this$0;
            int i10 = c0329e0.f1151p + 1;
            c0329e0.f1151p = i10;
            if (i10 == 1 && c0329e0.f1154s) {
                c0329e0.f1156u.m1022d(EnumC0348o.ON_START);
                c0329e0.f1154s = false;
            }
        }
    }

    public C0327d0(C0329e0 c0329e0) {
        this.this$0 = c0329e0;
    }

    @Override // androidx.lifecycle.AbstractC0336i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        AbstractC4265q.m6673f(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i10 = FragmentC0337i0.f1163q;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            AbstractC4265q.m6671d(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((FragmentC0337i0) fragmentFindFragmentByTag).f1164p = this.this$0.f1158w;
        }
    }

    @Override // androidx.lifecycle.AbstractC0336i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        AbstractC4265q.m6673f(activity, "activity");
        C0329e0 c0329e0 = this.this$0;
        int i10 = c0329e0.f1152q - 1;
        c0329e0.f1152q = i10;
        if (i10 == 0) {
            Handler handler = c0329e0.f1155t;
            AbstractC4265q.m6670c(handler);
            handler.postDelayed(c0329e0.f1157v, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        AbstractC4265q.m6673f(activity, "activity");
        AbstractC0324c0.m941a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC0336i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        AbstractC4265q.m6673f(activity, "activity");
        C0329e0 c0329e0 = this.this$0;
        int i10 = c0329e0.f1151p - 1;
        c0329e0.f1151p = i10;
        if (i10 == 0 && c0329e0.f1153r) {
            c0329e0.f1156u.m1022d(EnumC0348o.ON_STOP);
            c0329e0.f1154s = true;
        }
    }
}
