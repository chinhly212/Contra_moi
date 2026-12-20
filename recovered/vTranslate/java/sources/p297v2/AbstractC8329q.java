package p297v2;

import android.app.Notification;
import android.app.PendingIntent;
import android.graphics.drawable.Icon;

/* JADX INFO: renamed from: v2.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8329q {
    /* JADX INFO: renamed from: a */
    public static Notification.Action.Builder m11740a(Icon icon, CharSequence charSequence, PendingIntent pendingIntent) {
        return new Notification.Action.Builder(icon, charSequence, pendingIntent);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11741b(Notification.Builder builder, Icon icon) {
        return builder.setLargeIcon(icon);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.Builder m11742c(Notification.Builder builder, Object obj) {
        return builder.setSmallIcon((Icon) obj);
    }
}
