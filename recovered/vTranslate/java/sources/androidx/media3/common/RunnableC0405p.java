package androidx.media3.common;

import android.graphics.Color;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.RunnableC0321b0;
import androidx.media3.common.util.NetworkTypeObserver;
import androidx.media3.common.util.Util;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.audio.AudioRendererEventListener;
import androidx.media3.exoplayer.audio.AudioSink;
import androidx.media3.exoplayer.video.spherical.SphericalGLSurfaceView;
import com.google.firebase.appcheck.AppCheckToken;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.appcheck.internal.DefaultFirebaseAppCheck;
import com.google.firebase.database.android.AndroidAppCheckTokenProvider;
import com.google.firebase.database.android.AndroidAuthTokenProvider;
import com.google.firebase.database.core.TokenProvider;
import com.google.firebase.internal.InternalTokenResult;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p003a2.C0069d;
import p068e7.C2568b0;
import p068e7.InterfaceFutureC2590v;
import p113ha.C3563b0;
import p115hc.InterfaceC3634a;
import p118hf.C3716x0;
import p142ja.C4047z;
import p189n4.ExecutorC5578q;
import p301v6.C8369i;
import p304v9.C8386b;
import p304v9.C8390f;
import p309w1.C8442d0;
import p309w1.C8454g0;
import p339y2.AbstractC9123b;
import sb.C7607d0;

/* JADX INFO: renamed from: androidx.media3.common.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0405p implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1287p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1288q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1289r;

    public /* synthetic */ RunnableC0405p(Object obj, int i10, Object obj2) {
        this.f1287p = i10;
        this.f1288q = obj;
        this.f1289r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iM5926b;
        switch (this.f1287p) {
            case 0:
                ((SimpleBasePlayer) this.f1288q).lambda$updateStateForPendingOperation$62((InterfaceFutureC2590v) this.f1289r);
                return;
            case 1:
                ((NetworkTypeObserver) this.f1288q).lambda$register$0((NetworkTypeObserver.Listener) this.f1289r);
                return;
            case 2:
                Util.lambda$transformFutureAsync$1((C2568b0) this.f1288q, (InterfaceFutureC2590v) this.f1289r);
                return;
            case 3:
                ((AudioRendererEventListener.EventDispatcher) this.f1288q).lambda$decoderReleased$5((String) this.f1289r);
                return;
            case 4:
                ((AudioSink.Listener) this.f1288q).onAudioTrackReleased((AudioSink.AudioTrackConfig) this.f1289r);
                return;
            case 5:
                ((SphericalGLSurfaceView) this.f1288q).lambda$onSurfaceTextureAvailable$1((SurfaceTexture) this.f1289r);
                return;
            case 6:
                ((DefaultFirebaseAppCheck) this.f1288q).lambda$updateStoredToken$6((AppCheckToken) this.f1289r);
                return;
            case 7:
                ((DefaultFirebaseAppCheck) this.f1288q).lambda$retrieveStoredAppCheckTokenInBackground$0((C8369i) this.f1289r);
                return;
            case 8:
                AndroidAppCheckTokenProvider.lambda$addTokenChangeListener$3((TokenProvider.TokenChangeListener) this.f1288q, (AppCheckTokenResult) this.f1289r);
                return;
            case 9:
                AndroidAuthTokenProvider.lambda$addTokenChangeListener$3((TokenProvider.TokenChangeListener) this.f1288q, (InternalTokenResult) this.f1289r);
                return;
            case 10:
                C4244b0 c4244b0 = (C4244b0) this.f1288q;
                final C3563b0 c3563b0 = (C3563b0) this.f1289r;
                c4244b0.f11340p = null;
                if (c3563b0.f8475k != null) {
                    c3563b0.m5927c();
                    return;
                }
                BubbleService bubbleService = c3563b0.f8465a;
                WindowManager.LayoutParams layoutParams = c3563b0.f8471g;
                c3563b0.m5927c();
                boolean zBooleanValue = ((Boolean) c3563b0.f8467c.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) c3563b0.f8468d.getValue()).booleanValue();
                ImageView imageView = c3563b0.f8470f;
                int width = imageView != null ? imageView.getWidth() : c3563b0.m5926b(60);
                boolean z7 = layoutParams.x < bubbleService.getResources().getDisplayMetrics().widthPixels / 2;
                LinearLayout linearLayout = new LinearLayout(bubbleService);
                linearLayout.setOrientation(0);
                linearLayout.setBackgroundColor(0);
                int iOrdinal = c3563b0.f8473i.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    final int i10 = 0;
                    linearLayout.addView(c3563b0.m5928d(com.tieuhongtuyen.vtranslate.R.drawable.ic_action_crop, Color.parseColor("#FF388E3C"), new InterfaceC3634a() { // from class: ha.z
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    C3563b0 c3563b1 = c3563b0;
                                    c3563b1.m5927c();
                                    c3563b1.f8466b.invoke(EnumC3568e.f8498q);
                                    break;
                                case 1:
                                    C3563b0 c3563b2 = c3563b0;
                                    c3563b2.m5927c();
                                    c3563b2.f8466b.invoke(EnumC3568e.f8497p);
                                    break;
                                case 2:
                                    C3563b0 c3563b3 = c3563b0;
                                    c3563b3.m5927c();
                                    c3563b3.f8466b.invoke(EnumC3568e.f8499r);
                                    break;
                                case 3:
                                    C3563b0 c3563b4 = c3563b0;
                                    c3563b4.m5927c();
                                    c3563b4.f8466b.invoke(EnumC3568e.f8501t);
                                    break;
                                default:
                                    C3563b0 c3563b5 = c3563b0;
                                    c3563b5.m5927c();
                                    c3563b5.f8466b.invoke(EnumC3568e.f8502u);
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    }));
                    final int i11 = 1;
                    linearLayout.addView(c3563b0.m5928d(com.tieuhongtuyen.vtranslate.R.drawable.ic_action_close, Color.parseColor("#FFD32F2F"), new InterfaceC3634a() { // from class: ha.z
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    C3563b0 c3563b1 = c3563b0;
                                    c3563b1.m5927c();
                                    c3563b1.f8466b.invoke(EnumC3568e.f8498q);
                                    break;
                                case 1:
                                    C3563b0 c3563b2 = c3563b0;
                                    c3563b2.m5927c();
                                    c3563b2.f8466b.invoke(EnumC3568e.f8497p);
                                    break;
                                case 2:
                                    C3563b0 c3563b3 = c3563b0;
                                    c3563b3.m5927c();
                                    c3563b3.f8466b.invoke(EnumC3568e.f8499r);
                                    break;
                                case 3:
                                    C3563b0 c3563b4 = c3563b0;
                                    c3563b4.m5927c();
                                    c3563b4.f8466b.invoke(EnumC3568e.f8501t);
                                    break;
                                default:
                                    C3563b0 c3563b5 = c3563b0;
                                    c3563b5.m5927c();
                                    c3563b5.f8466b.invoke(EnumC3568e.f8502u);
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    }));
                } else {
                    if (iOrdinal != 2) {
                        throw new C0069d();
                    }
                    final int i12 = 2;
                    linearLayout.addView(c3563b0.m5928d(com.tieuhongtuyen.vtranslate.R.drawable.ic_action_stop, Color.parseColor("#FFD32F2F"), new InterfaceC3634a() { // from class: ha.z
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    C3563b0 c3563b1 = c3563b0;
                                    c3563b1.m5927c();
                                    c3563b1.f8466b.invoke(EnumC3568e.f8498q);
                                    break;
                                case 1:
                                    C3563b0 c3563b2 = c3563b0;
                                    c3563b2.m5927c();
                                    c3563b2.f8466b.invoke(EnumC3568e.f8497p);
                                    break;
                                case 2:
                                    C3563b0 c3563b3 = c3563b0;
                                    c3563b3.m5927c();
                                    c3563b3.f8466b.invoke(EnumC3568e.f8499r);
                                    break;
                                case 3:
                                    C3563b0 c3563b4 = c3563b0;
                                    c3563b4.m5927c();
                                    c3563b4.f8466b.invoke(EnumC3568e.f8501t);
                                    break;
                                default:
                                    C3563b0 c3563b5 = c3563b0;
                                    c3563b5.m5927c();
                                    c3563b5.f8466b.invoke(EnumC3568e.f8502u);
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    }));
                    final int i13 = 3;
                    linearLayout.addView(c3563b0.m5928d(zBooleanValue ? com.tieuhongtuyen.vtranslate.R.drawable.ic_action_volume_on : com.tieuhongtuyen.vtranslate.R.drawable.ic_action_volume_off, Color.parseColor("#FF1565C0"), new InterfaceC3634a() { // from class: ha.z
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    C3563b0 c3563b1 = c3563b0;
                                    c3563b1.m5927c();
                                    c3563b1.f8466b.invoke(EnumC3568e.f8498q);
                                    break;
                                case 1:
                                    C3563b0 c3563b2 = c3563b0;
                                    c3563b2.m5927c();
                                    c3563b2.f8466b.invoke(EnumC3568e.f8497p);
                                    break;
                                case 2:
                                    C3563b0 c3563b3 = c3563b0;
                                    c3563b3.m5927c();
                                    c3563b3.f8466b.invoke(EnumC3568e.f8499r);
                                    break;
                                case 3:
                                    C3563b0 c3563b4 = c3563b0;
                                    c3563b4.m5927c();
                                    c3563b4.f8466b.invoke(EnumC3568e.f8501t);
                                    break;
                                default:
                                    C3563b0 c3563b5 = c3563b0;
                                    c3563b5.m5927c();
                                    c3563b5.f8466b.invoke(EnumC3568e.f8502u);
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    }));
                    final int i14 = 4;
                    linearLayout.addView(c3563b0.m5928d(zBooleanValue2 ? com.tieuhongtuyen.vtranslate.R.drawable.ic_action_eye : com.tieuhongtuyen.vtranslate.R.drawable.ic_action_eye_off, Color.parseColor("#FF6A1B9A"), new InterfaceC3634a() { // from class: ha.z
                        @Override // p115hc.InterfaceC3634a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    C3563b0 c3563b1 = c3563b0;
                                    c3563b1.m5927c();
                                    c3563b1.f8466b.invoke(EnumC3568e.f8498q);
                                    break;
                                case 1:
                                    C3563b0 c3563b2 = c3563b0;
                                    c3563b2.m5927c();
                                    c3563b2.f8466b.invoke(EnumC3568e.f8497p);
                                    break;
                                case 2:
                                    C3563b0 c3563b3 = c3563b0;
                                    c3563b3.m5927c();
                                    c3563b3.f8466b.invoke(EnumC3568e.f8499r);
                                    break;
                                case 3:
                                    C3563b0 c3563b4 = c3563b0;
                                    c3563b4.m5927c();
                                    c3563b4.f8466b.invoke(EnumC3568e.f8501t);
                                    break;
                                default:
                                    C3563b0 c3563b5 = c3563b0;
                                    c3563b5.m5927c();
                                    c3563b5.f8466b.invoke(EnumC3568e.f8502u);
                                    break;
                            }
                            return C7607d0.f21783a;
                        }
                    }));
                }
                int iM5926b2 = c3563b0.m5926b(52);
                int iM5926b3 = c3563b0.m5926b(8) + ((linearLayout.getChildCount() - 1) * c3563b0.m5926b(6)) + (linearLayout.getChildCount() * iM5926b2);
                if (z7) {
                    iM5926b = c3563b0.m5926b(8) + layoutParams.x + width;
                } else {
                    iM5926b = (layoutParams.x - iM5926b3) - c3563b0.m5926b(4);
                }
                ImageView imageView2 = c3563b0.f8470f;
                int height = (((imageView2 != null ? imageView2.getHeight() : c3563b0.m5926b(60)) / 2) + layoutParams.y) - (iM5926b2 / 2);
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-2, -2, 2038, 520, -3);
                layoutParams2.gravity = 8388659;
                layoutParams2.x = iM5926b;
                layoutParams2.y = height;
                try {
                    c3563b0.f8469e.addView(linearLayout, layoutParams2);
                    c3563b0.f8475k = linearLayout;
                    break;
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                RunnableC0321b0 runnableC0321b0 = new RunnableC0321b0(c3563b0, 14);
                c3563b0.f8476l = runnableC0321b0;
                c3563b0.f8474j.postDelayed(runnableC0321b0, 4000L);
                return;
            case 11:
                C4047z c4047z = (C4047z) this.f1288q;
                Surface surface = (Surface) this.f1289r;
                ExoPlayer exoPlayer = c4047z.f10706s;
                if (exoPlayer != null) {
                    exoPlayer.setVideoSurface(surface);
                    if (exoPlayer.isPlaying() || exoPlayer.getPlaybackState() == 1) {
                        return;
                    }
                    exoPlayer.seekTo(exoPlayer.getCurrentPosition());
                    return;
                }
                return;
            case 12:
                Runnable command = (Runnable) this.f1288q;
                ExecutorC5578q this$0 = (ExecutorC5578q) this.f1289r;
                AbstractC4265q.m6673f(command, "$command");
                AbstractC4265q.m6673f(this$0, "this$0");
                try {
                    command.run();
                    return;
                } finally {
                    this$0.m7609a();
                }
            case 13:
                File file = (File) this.f1288q;
                C8386b c8386b = (C8386b) this.f1289r;
                file.delete();
                Log.d("AppUpdateDownloader", "Đã xóa APK: " + file.getAbsolutePath());
                C3716x0 c3716x0 = c8386b.f24485b;
                c3716x0.getClass();
                c3716x0.m6015g(null, C8390f.f24491a);
                return;
            case 14:
                C8442d0.m11894a((C8454g0) this.f1288q, (LongSparseArray) this.f1289r);
                return;
            default:
                ((AbstractC9123b) this.f1288q).mo6048h((Typeface) this.f1289r);
                return;
        }
    }
}
