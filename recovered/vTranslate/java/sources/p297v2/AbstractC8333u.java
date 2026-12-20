package p297v2;

import android.app.Notification;
import android.content.LocusId;

/* JADX INFO: renamed from: v2.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8333u {
    /* JADX INFO: renamed from: a */
    public static Notification.Builder m11757a(Notification.Builder builder, boolean z7) {
        return builder.setAllowSystemGeneratedContextualActions(z7);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Builder m11758b(Notification.Builder builder, Notification.BubbleMetadata bubbleMetadata) {
        return builder.setBubbleMetadata(bubbleMetadata);
    }

    /* JADX INFO: renamed from: c */
    public static Notification.Action.Builder m11759c(Notification.Action.Builder builder, boolean z7) {
        return builder.setContextual(z7);
    }

    /* JADX INFO: renamed from: d */
    public static Notification.Builder m11760d(Notification.Builder builder, Object obj) {
        return builder.setLocusId((LocusId) obj);
    }
}
