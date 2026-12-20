package androidx.media3.common.util;

import androidx.media3.common.Format;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.media3.exoplayer.audio.AudioRendererEventListener;
import androidx.media3.exoplayer.drm.DrmSessionEventListener;
import androidx.media3.exoplayer.source.MediaLoadData;
import androidx.media3.exoplayer.source.MediaSourceEventListener;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigGetParameterHandler;
import java.util.concurrent.ThreadPoolExecutor;
import p052d6.InterfaceC2451a;
import p067e6.C2563b;
import p068e7.C2568b0;
import p068e7.InterfaceC2584p;
import p068e7.InterfaceFutureC2590v;
import p191n6.AbstractC5767o9;
import p191n6.AbstractC5779p9;
import p269t3.C7836k;
import p269t3.C7840o;
import p269t3.C7841p;
import p269t3.InterfaceC7833h;

/* JADX INFO: renamed from: androidx.media3.common.util.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0418e implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1309p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1310q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1311r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f1312s;

    public /* synthetic */ RunnableC0418e(C2568b0 c2568b0, Runnable runnable, Object obj) {
        this.f1309p = 1;
        this.f1310q = c2568b0;
        this.f1311r = runnable;
        this.f1312s = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1309p) {
            case 0:
                Util.lambda$transformFutureAsync$2((InterfaceFutureC2590v) this.f1311r, (C2568b0) this.f1310q, (InterfaceC2584p) this.f1312s);
                return;
            case 1:
                Util.lambda$postOrRunWithCompletion$0((C2568b0) this.f1310q, (Runnable) this.f1311r, this.f1312s);
                return;
            case 2:
                ((AudioRendererEventListener.EventDispatcher) this.f1311r).lambda$inputFormatChanged$2((Format) this.f1310q, (DecoderReuseEvaluation) this.f1312s);
                return;
            case 3:
                ((DrmSessionEventListener.EventDispatcher) this.f1311r).lambda$drmSessionManagerError$2((DrmSessionEventListener) this.f1310q, (Exception) this.f1312s);
                return;
            case 4:
                ((MediaSourceEventListener.EventDispatcher) this.f1311r).lambda$downstreamFormatChanged$5((MediaSourceEventListener) this.f1310q, (MediaLoadData) this.f1312s);
                return;
            case 5:
                ConfigGetParameterHandler.lambda$callListeners$0((InterfaceC2451a) this.f1311r, (String) this.f1310q, (ConfigContainer) this.f1312s);
                return;
            default:
                C2563b c2563b = (C2563b) this.f1311r;
                AbstractC5779p9 abstractC5779p9 = (AbstractC5779p9) this.f1310q;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f1312s;
                try {
                    C7841p c7841pM7969a = AbstractC5767o9.m7969a(c2563b.f5208p);
                    if (c7841pM7969a == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    C7840o c7840o = (C7840o) ((InterfaceC7833h) c7841pM7969a.f2080b);
                    synchronized (c7840o.f22418s) {
                        c7840o.f22420u = threadPoolExecutor;
                        break;
                    }
                    ((InterfaceC7833h) c7841pM7969a.f2080b).mo4604b(new C7836k(abstractC5779p9, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    abstractC5779p9.mo7989b(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }

    public /* synthetic */ RunnableC0418e(Object obj, Object obj2, Object obj3, int i10) {
        this.f1309p = i10;
        this.f1311r = obj;
        this.f1310q = obj2;
        this.f1312s = obj3;
    }
}
