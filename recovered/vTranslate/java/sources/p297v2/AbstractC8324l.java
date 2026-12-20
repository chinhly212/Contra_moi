package p297v2;

import android.app.Notification;

/* JADX INFO: renamed from: v2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8324l {
    /* JADX INFO: renamed from: a */
    public static Notification m11718a(Notification.Builder builder) {
        return builder.build();
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11719b(Notification.Builder builder, int i10) {
        return builder.setPriority(i10);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.Builder m11720c(Notification.Builder builder, CharSequence charSequence) {
        return builder.setSubText(charSequence);
    }

    /* JADX INFO: renamed from: d */
    public static Notification.Builder m11721d(Notification.Builder builder, boolean z7) {
        return builder.setUsesChronometer(z7);
    }
}
