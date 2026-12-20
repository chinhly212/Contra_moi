package p297v2;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: renamed from: v2.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8313b0 {

    /* JADX INFO: renamed from: d */
    public static String f24342d;

    /* JADX INFO: renamed from: g */
    public static ServiceConnectionC8311a0 f24345g;

    /* JADX INFO: renamed from: a */
    public final Context f24346a;

    /* JADX INFO: renamed from: b */
    public final NotificationManager f24347b;

    /* JADX INFO: renamed from: c */
    public static final Object f24341c = new Object();

    /* JADX INFO: renamed from: e */
    public static HashSet f24343e = new HashSet();

    /* JADX INFO: renamed from: f */
    public static final Object f24344f = new Object();

    public C8313b0(Context context) {
        this.f24346a = context;
        this.f24347b = (NotificationManager) context.getSystemService("notification");
    }
}
