package p297v2;

import android.app.Notification;

/* JADX INFO: renamed from: v2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8321i {
    /* JADX INFO: renamed from: a */
    public static Notification.BigTextStyle m11710a(Notification.BigTextStyle bigTextStyle, CharSequence charSequence) {
        return bigTextStyle.bigText(charSequence);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.BigTextStyle m11711b(Notification.Builder builder) {
        return new Notification.BigTextStyle(builder);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.BigTextStyle m11712c(Notification.BigTextStyle bigTextStyle, CharSequence charSequence) {
        return bigTextStyle.setBigContentTitle(charSequence);
    }

    /* JADX INFO: renamed from: d */
    public static Notification.BigTextStyle m11713d(Notification.BigTextStyle bigTextStyle, CharSequence charSequence) {
        return bigTextStyle.setSummaryText(charSequence);
    }
}
