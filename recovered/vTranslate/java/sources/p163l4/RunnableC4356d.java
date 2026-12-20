package p163l4;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.exoplayer.offline.ExecutorC0555a;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Random;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: l4.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4356d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11556p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f11557q;

    public /* synthetic */ RunnableC4356d(Context context, int i10) {
        this.f11556p = i10;
        this.f11557q = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11556p) {
            case 0:
                (Build.VERSION.SDK_INT >= 28 ? AbstractC4358f.m6743a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC4356d(this.f11557q, 1), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC4356d(this.f11557q, 2));
                break;
            default:
                AbstractC4355c.m6739s(this.f11557q, new ExecutorC0555a(), AbstractC4355c.f11546a, false);
                break;
        }
    }

    public /* synthetic */ RunnableC4356d(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f11556p = 0;
        this.f11557q = context;
    }
}
