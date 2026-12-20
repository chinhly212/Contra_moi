package p198o0;

import android.os.Looper;
import p191n6.AbstractC5850v8;

/* JADX INFO: renamed from: o0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6068b {

    /* JADX INFO: renamed from: a */
    public static final long f17348a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f17349b = 0;

    static {
        long id2;
        AbstractC5850v8.m8104b(C6064a.f17322p);
        try {
            id2 = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id2 = -1;
        }
        f17348a = id2;
    }
}
