package p297v2;

import android.app.Notification;
import android.app.Person;

/* JADX INFO: renamed from: v2.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8332t {
    /* JADX INFO: renamed from: a */
    public static Notification.Builder m11755a(Notification.Builder builder, Person person) {
        return builder.addPerson(person);
    }

    /* JADX INFO: renamed from: b */
    public static Notification.Action.Builder m11756b(Notification.Action.Builder builder, int i10) {
        return builder.setSemanticAction(i10);
    }
}
