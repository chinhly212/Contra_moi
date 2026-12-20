package p269t3;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import androidx.lifecycle.C0361u0;
import androidx.lifecycle.RunnableC0321b0;
import androidx.media3.common.util.ThreadFactoryC0419f;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p001a0.C0020j0;
import p049d3.AbstractC2431c;
import p049d3.C2436h;
import p123i4.AbstractC3772a;
import p189n4.C5576o;
import p191n6.AbstractC5779p9;
import p191n6.AbstractC5838u8;

/* JADX INFO: renamed from: t3.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7840o implements InterfaceC7833h {

    /* JADX INFO: renamed from: p */
    public final Context f22415p;

    /* JADX INFO: renamed from: q */
    public final C0361u0 f22416q;

    /* JADX INFO: renamed from: r */
    public final C5576o f22417r;

    /* JADX INFO: renamed from: s */
    public final Object f22418s = new Object();

    /* JADX INFO: renamed from: t */
    public Handler f22419t;

    /* JADX INFO: renamed from: u */
    public ThreadPoolExecutor f22420u;

    /* JADX INFO: renamed from: v */
    public ThreadPoolExecutor f22421v;

    /* JADX INFO: renamed from: w */
    public AbstractC5779p9 f22422w;

    public C7840o(Context context, C0361u0 c0361u0) {
        AbstractC5838u8.m8076b(context, "Context cannot be null");
        this.f22415p = context.getApplicationContext();
        this.f22416q = c0361u0;
        this.f22417r = C7841p.f22423d;
    }

    /* JADX INFO: renamed from: a */
    public final void m11039a() {
        synchronized (this.f22418s) {
            try {
                this.f22422w = null;
                Handler handler = this.f22419t;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f22419t = null;
                ThreadPoolExecutor threadPoolExecutor = this.f22421v;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f22420u = null;
                this.f22421v = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p269t3.InterfaceC7833h
    /* JADX INFO: renamed from: b */
    public final void mo4604b(AbstractC5779p9 abstractC5779p9) {
        synchronized (this.f22418s) {
            this.f22422w = abstractC5779p9;
        }
        synchronized (this.f22418s) {
            try {
                if (this.f22422w == null) {
                    return;
                }
                if (this.f22420u == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0419f("emojiCompat", 2));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f22421v = threadPoolExecutor;
                    this.f22420u = threadPoolExecutor;
                }
                this.f22420u.execute(new RunnableC0321b0(this, 17));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final C2436h m11040c() {
        try {
            C5576o c5576o = this.f22417r;
            Context context = this.f22415p;
            C0361u0 c0361u0 = this.f22416q;
            c5576o.getClass();
            C0020j0 c0020j0M4458a = AbstractC2431c.m4458a(context, c0361u0);
            int i10 = c0020j0M4458a.f83a;
            if (i10 != 0) {
                throw new RuntimeException(AbstractC3772a.m6069f(i10, "fetchFonts failed (", ")"));
            }
            C2436h[] c2436hArr = (C2436h[]) c0020j0M4458a.f84b;
            if (c2436hArr == null || c2436hArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return c2436hArr[0];
        } catch (PackageManager.NameNotFoundException e10) {
            throw new RuntimeException("provider not found", e10);
        }
    }
}
