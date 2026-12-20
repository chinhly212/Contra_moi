package p297v2;

import android.app.Notification;

/* JADX INFO: renamed from: v2.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8334v {
    /* JADX INFO: renamed from: a */
    public static Notification.Action.Builder m11761a(Notification.Action.Builder builder, boolean z7) {
        return builder.setAuthenticationRequired(z7);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11762b(Notification.Builder builder, int i10) {
        return builder.setForegroundServiceBehavior(i10);
    }
}
