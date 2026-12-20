package p127i8;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.internal.mlkit_common.zza;
import java.util.concurrent.Callable;
import p068e7.RunnableC2587s;
import p301v6.C8369i;
import p301v6.C8378r;

/* JADX INFO: renamed from: i8.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3796h {

    /* JADX INFO: renamed from: b */
    public static final Object f9251b = new Object();

    /* JADX INFO: renamed from: c */
    public static C3796h f9252c;

    /* JADX INFO: renamed from: a */
    public final zza f9253a;

    public C3796h(Looper looper) {
        this.f9253a = new zza(looper);
    }

    /* JADX INFO: renamed from: a */
    public static C3796h m6114a() {
        C3796h c3796h;
        synchronized (f9251b) {
            try {
                if (f9252c == null) {
                    HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                    handlerThread.start();
                    f9252c = new C3796h(handlerThread.getLooper());
                }
                c3796h = f9252c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c3796h;
    }

    /* JADX INFO: renamed from: b */
    public static C8378r m6115b(Callable callable) {
        C8369i c8369i = new C8369i();
        EnumC3805q.f9281p.execute(new RunnableC2587s(callable, 7, c8369i));
        return c8369i.f24441a;
    }
}
