package androidx.media3.exoplayer.offline;

import android.annotation.SuppressLint;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.Util;
import androidx.media3.exoplayer.C0453R;
import java.util.List;
import p297v2.C8322j;
import p297v2.C8323k;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class DownloadNotificationHelper {
    private static final int NULL_STRING_ID = 0;
    private final C8323k notificationBuilder;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class Api31 {
        private Api31() {
        }

        @SuppressLint({"WrongConstant"})
        public static void setForegroundServiceBehavior(C8323k c8323k) {
            c8323k.f24399z = 1;
        }
    }

    public DownloadNotificationHelper(Context context, String str) {
        this.notificationBuilder = new C8323k(context.getApplicationContext(), str);
    }

    private Notification buildEndStateNotification(Context context, int i10, PendingIntent pendingIntent, String str, int i11) {
        return buildNotification(context, i10, pendingIntent, str, i11, 0, 0, false, false, true);
    }

    private Notification buildNotification(Context context, int i10, PendingIntent pendingIntent, String str, int i11, int i12, int i13, boolean z7, boolean z10, boolean z11) {
        C8323k c8323k = this.notificationBuilder;
        c8323k.f24372B.icon = i10;
        C8322j c8322j = null;
        c8323k.f24378e = C8323k.m11714b(i11 == 0 ? null : context.getResources().getString(i11));
        C8323k c8323k2 = this.notificationBuilder;
        c8323k2.f24380g = pendingIntent;
        if (str != null) {
            c8322j = new C8322j();
            c8322j.f24370q = C8323k.m11714b(str);
        }
        c8323k2.m11717d(c8322j);
        C8323k c8323k3 = this.notificationBuilder;
        c8323k3.f24387n = i12;
        c8323k3.f24388o = i13;
        c8323k3.f24389p = z7;
        c8323k3.m11716c(2, z10);
        C8323k c8323k4 = this.notificationBuilder;
        c8323k4.f24383j = z11;
        if (Util.SDK_INT >= 31) {
            Api31.setForegroundServiceBehavior(c8323k4);
        }
        return this.notificationBuilder.m11715a();
    }

    public Notification buildDownloadCompletedNotification(Context context, int i10, PendingIntent pendingIntent, String str) {
        return buildEndStateNotification(context, i10, pendingIntent, str, C0453R.string.exo_download_completed);
    }

    public Notification buildDownloadFailedNotification(Context context, int i10, PendingIntent pendingIntent, String str) {
        return buildEndStateNotification(context, i10, pendingIntent, str, C0453R.string.exo_download_failed);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    public Notification buildProgressNotification(Context context, int i10, PendingIntent pendingIntent, String str, List<Download> list, int i11) {
        int i12;
        int i13;
        boolean z7;
        int i14;
        int i15;
        boolean z10;
        float percentDownloaded;
        boolean z11;
        float f10 = 0.0f;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        int i16 = 0;
        boolean z17 = true;
        for (int i17 = 0; i17 < list.size(); i17++) {
            Download download = list.get(i17);
            int i18 = download.state;
            if (i18 == 0) {
                z14 = true;
            } else if (i18 == 2) {
                percentDownloaded = download.getPercentDownloaded();
                if (percentDownloaded != -1.0f) {
                    f10 += percentDownloaded;
                    z17 = false;
                }
                if (download.getBytesDownloaded() > 0) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z15 |= z11;
                i16++;
                z13 = true;
            } else if (i18 == 5) {
                z16 = true;
            } else if (i18 == 7) {
                percentDownloaded = download.getPercentDownloaded();
                if (percentDownloaded != -1.0f) {
                    f10 += percentDownloaded;
                    z17 = false;
                }
                if (download.getBytesDownloaded() > 0) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z15 |= z11;
                i16++;
                z13 = true;
            }
        }
        if (!z13) {
            if (!z14 || i11 == 0) {
                if (z16) {
                    i13 = C0453R.string.exo_download_removing;
                } else {
                    i12 = 0;
                }
                z7 = true;
            } else {
                i12 = (i11 & 2) != 0 ? C0453R.string.exo_download_paused_for_wifi : (i11 & 1) != 0 ? C0453R.string.exo_download_paused_for_network : C0453R.string.exo_download_paused;
                z7 = false;
            }
            if (z7) {
                if (z13) {
                    int i19 = (int) (f10 / i16);
                    if (z17 && z15) {
                        z12 = true;
                    }
                    i15 = i19;
                    z10 = z12;
                } else {
                    i15 = 0;
                    z10 = true;
                }
                i14 = 100;
            } else {
                i14 = 0;
                i15 = 0;
                z10 = false;
            }
            return buildNotification(context, i10, pendingIntent, str, i12, i14, i15, z10, true, false);
        }
        i13 = C0453R.string.exo_download_downloading;
        i12 = i13;
        z7 = true;
        if (z7) {
            if (z13) {
                int i110 = (int) (f10 / i16);
                if (z17) {
                    z12 = true;
                }
                i15 = i110;
                z10 = z12;
            } else {
                i15 = 0;
                z10 = true;
            }
            i14 = 100;
        } else {
            i14 = 0;
            i15 = 0;
            z10 = false;
        }
        return buildNotification(context, i10, pendingIntent, str, i12, i14, i15, z10, true, false);
    }
}
