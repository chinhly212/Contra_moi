package p033c3;

import android.content.Context;
import android.os.UserManager;

/* JADX INFO: renamed from: c3.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1106n {
    /* JADX INFO: renamed from: a */
    public static boolean m2491a(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }
}
