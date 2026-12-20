package com.tieuhongtuyen.vtranslate.overlay;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.hardware.display.VirtualDisplay;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.widget.ImageView;
import ga.C3348a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0002a0;
import p113ha.AbstractServiceC3606x;
import p113ha.C3563b0;
import p113ha.C3576i;
import p118hf.AbstractC3697o;
import p118hf.C3716x0;
import p153k9.InterfaceC4189c;
import p203o6.AbstractC6439o1;
import p297v2.C8323k;
import p358z8.C9264b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;", "Landroid/app/Service;", "<init>", "()V", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class BubbleService extends AbstractServiceC3606x {

    /* JADX INFO: renamed from: x */
    public static final C3716x0 f4614x = AbstractC3697o.m5998c(Boolean.FALSE);

    /* JADX INFO: renamed from: t */
    public InterfaceC4189c f4615t;

    /* JADX INFO: renamed from: u */
    public C3348a f4616u;

    /* JADX INFO: renamed from: v */
    public C3576i f4617v;

    /* JADX INFO: renamed from: w */
    public C0002a0 f4618w;

    public BubbleService() {
        super(0);
    }

    /* JADX INFO: renamed from: a */
    public final Notification m4354a() {
        NotificationChannel notificationChannel = new NotificationChannel("vTranslate_bubble", "vTranslate Overlay", 2);
        Object systemService = getSystemService("notification");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
        C8323k c8323k = new C8323k(this, "vTranslate_bubble");
        c8323k.f24372B.icon = R.drawable.ic_menu_camera;
        c8323k.f24378e = C8323k.m11714b("vTranslate Overlay");
        c8323k.f24379f = C8323k.m11714b("Overlay is running");
        c8323k.f24382i = -1;
        Notification notificationM11715a = c8323k.m11715a();
        AbstractC4265q.m6672e(notificationM11715a, "build(...)");
        return notificationM11715a;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration newConfig) {
        C3563b0 c3563b0;
        ImageView imageView;
        AbstractC4265q.m6673f(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        Point pointM8902a = AbstractC6439o1.m8902a(this);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        C0002a0 c0002a0 = this.f4618w;
        if (c0002a0 != null) {
            int i10 = pointM8902a.x;
            int i11 = pointM8902a.y;
            int i12 = displayMetrics.densityDpi;
            if (c0002a0.f0a != i10 || c0002a0.f1b != i11) {
                ImageReader imageReader = (ImageReader) c0002a0.f4e;
                c0002a0.f0a = i10;
                c0002a0.f1b = i11;
                ImageReader imageReaderNewInstance = ImageReader.newInstance(i10, i11, 1, 2);
                AbstractC4265q.m6672e(imageReaderNewInstance, "newInstance(...)");
                c0002a0.f4e = imageReaderNewInstance;
                VirtualDisplay virtualDisplay = (VirtualDisplay) c0002a0.f3d;
                if (virtualDisplay != null) {
                    try {
                        virtualDisplay.resize(i10, i11, i12);
                        virtualDisplay.setSurface(imageReaderNewInstance.getSurface());
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                } else {
                    MediaProjection mediaProjection = (MediaProjection) c0002a0.f2c;
                    if (mediaProjection != null) {
                        c0002a0.f3d = mediaProjection.createVirtualDisplay("ScreenCapture", i10, i11, i12, 16, imageReaderNewInstance.getSurface(), null, null);
                    }
                }
                if (imageReader != null) {
                    imageReader.close();
                }
                Bitmap bitmap = (Bitmap) c0002a0.f5f;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                c0002a0.f5f = null;
            }
        }
        C3576i c3576i = this.f4617v;
        if (c3576i == null || (c3563b0 = (C3563b0) c3576i.f8544e) == null || (imageView = c3563b0.f8470f) == null || !imageView.isAttachedToWindow()) {
            return;
        }
        c3563b0.m5930f();
    }

    @Override // p113ha.AbstractServiceC3606x, android.app.Service
    public final void onCreate() {
        super.onCreate();
        Boolean bool = Boolean.TRUE;
        C3716x0 c3716x0 = f4614x;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        if (Build.VERSION.SDK_INT >= 29) {
            startForeground(1, m4354a(), 1);
        } else {
            startForeground(1, m4354a());
        }
        InterfaceC4189c interfaceC4189c = this.f4615t;
        if (interfaceC4189c == null) {
            AbstractC4265q.m6680m("translationRepository");
            throw null;
        }
        C3348a c3348a = this.f4616u;
        if (c3348a != null) {
            this.f4617v = new C3576i(this, interfaceC4189c, c3348a);
        } else {
            AbstractC4265q.m6680m("dataRepository");
            throw null;
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0 = f4614x;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        C0002a0 c0002a0 = this.f4618w;
        if (c0002a0 != null) {
            c0002a0.m6e();
        }
        this.f4618w = null;
        C3576i c3576i = this.f4617v;
        if (c3576i != null) {
            C3563b0 c3563b0 = (C3563b0) c3576i.f8544e;
            if (c3563b0 != null) {
                c3563b0.m5927c();
                ImageView imageView = c3563b0.f8470f;
                if (imageView != null) {
                    try {
                        c3563b0.f8469e.removeViewImmediate(imageView);
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
                c3563b0.f8470f = null;
                c3563b0.f8472h.m6155b();
            }
            c3576i.f8544e = null;
            C0002a0 c0002a1 = (C0002a0) c3576i.f8543d;
            if (c0002a1 != null) {
                c0002a1.m6e();
            }
            c3576i.f8543d = null;
        }
        this.f4617v = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        if (AbstractC4265q.m6668a(intent != null ? intent.getAction() : null, "ACTION_PROJECTION_GRANTED")) {
            int intExtra = intent.getIntExtra("RESULT_CODE", 0);
            Intent intent2 = (Intent) intent.getParcelableExtra("RESULT_DATA");
            if (intExtra != 0 && intent2 != null) {
                int i12 = Build.VERSION.SDK_INT;
                if (i12 >= 29) {
                    startForeground(1, m4354a(), 32);
                }
                Object systemService = getSystemService("media_projection");
                AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager");
                MediaProjection mediaProjection = ((MediaProjectionManager) systemService).getMediaProjection(intExtra, intent2);
                Point pointM8902a = AbstractC6439o1.m8902a(this);
                DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
                C0002a0 c0002a0 = new C0002a0();
                AbstractC4265q.m6670c(mediaProjection);
                int i13 = pointM8902a.x;
                int i14 = pointM8902a.y;
                int i15 = displayMetrics.densityDpi;
                c0002a0.f2c = mediaProjection;
                c0002a0.f0a = i13;
                c0002a0.f1b = i14;
                if (i12 >= 34) {
                    mediaProjection.registerCallback(new C9264b(), new Handler(Looper.getMainLooper()));
                }
                ImageReader imageReaderNewInstance = ImageReader.newInstance(i13, i14, 1, 2);
                c0002a0.f4e = imageReaderNewInstance;
                c0002a0.f3d = mediaProjection.createVirtualDisplay("ScreenCapture", i13, i14, i15, 16, imageReaderNewInstance != null ? imageReaderNewInstance.getSurface() : null, null, null);
                this.f4618w = c0002a0;
                C3576i c3576i = this.f4617v;
                if (c3576i != null) {
                    c3576i.m5943f(c0002a0);
                }
            }
        }
        return 2;
    }
}
