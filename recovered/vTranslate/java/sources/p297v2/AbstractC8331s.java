package p297v2;

import android.app.Notification;
import android.content.Context;

/* JADX INFO: renamed from: v2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8331s {
    /* JADX INFO: renamed from: a */
    public static Notification.Builder m11748a(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11749b(Notification.Builder builder, int i10) {
        return builder.setBadgeIconType(i10);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.Builder m11750c(Notification.Builder builder, boolean z7) {
        return builder.setColorized(z7);
    }

    /* JADX INFO: renamed from: d */
    public static Notification.Builder m11751d(Notification.Builder builder, int i10) {
        return builder.setGroupAlertBehavior(i10);
    }

    /* JADX INFO: renamed from: e */
    public static Notification.Builder m11752e(Notification.Builder builder, CharSequence charSequence) {
        return builder.setSettingsText(charSequence);
    }

    /* JADX INFO: renamed from: f */
    public static Notification.Builder m11753f(Notification.Builder builder, String str) {
        return builder.setShortcutId(str);
    }

    /* JADX INFO: renamed from: g */
    public static Notification.Builder m11754g(Notification.Builder builder, long j10) {
        return builder.setTimeoutAfter(j10);
    }
}
