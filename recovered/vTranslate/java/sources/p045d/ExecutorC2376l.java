package p045d;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.RunnableC0321b0;
import com.tieuhongtuyen.vtranslate.MainActivity;
import java.util.concurrent.Executor;
import p041ce.C1240b;

/* JADX INFO: renamed from: d.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC2376l implements Executor, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: q */
    public Runnable f4665q;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ MainActivity f4667s;

    /* JADX INFO: renamed from: p */
    public final long f4664p = SystemClock.uptimeMillis() + 10000;

    /* JADX INFO: renamed from: r */
    public boolean f4666r = false;

    public ExecutorC2376l(MainActivity mainActivity) {
        this.f4667s = mainActivity;
    }

    /* JADX INFO: renamed from: a */
    public final void m4372a(View view) {
        if (this.f4666r) {
            return;
        }
        this.f4666r = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f4665q = runnable;
        View decorView = this.f4667s.getWindow().getDecorView();
        if (!this.f4666r) {
            decorView.postOnAnimation(new RunnableC0321b0(this, 10));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z7;
        Runnable runnable = this.f4665q;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f4664p) {
                this.f4666r = false;
                this.f4667s.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f4665q = null;
        C1240b c1240b = this.f4667s.f4684y;
        synchronized (c1240b.f3337c) {
            z7 = c1240b.f3336b;
        }
        if (z7) {
            this.f4666r = false;
            this.f4667s.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4667s.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
