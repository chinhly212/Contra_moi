package p297v2;

import android.app.Notification;
import android.widget.RemoteViews;

/* JADX INFO: renamed from: v2.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8330r {
    /* JADX INFO: renamed from: a */
    public static Notification.Action.Builder m11743a(Notification.Action.Builder builder, boolean z7) {
        return builder.setAllowGeneratedReplies(z7);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11744b(Notification.Builder builder, RemoteViews remoteViews) {
        return builder.setCustomBigContentView(remoteViews);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.Builder m11745c(Notification.Builder builder, RemoteViews remoteViews) {
        return builder.setCustomContentView(remoteViews);
    }

    /* JADX INFO: renamed from: d */
    public static Notification.Builder m11746d(Notification.Builder builder, RemoteViews remoteViews) {
        return builder.setCustomHeadsUpContentView(remoteViews);
    }

    /* JADX INFO: renamed from: e */
    public static Notification.Builder m11747e(Notification.Builder builder, CharSequence[] charSequenceArr) {
        return builder.setRemoteInputHistory(charSequenceArr);
    }
}
