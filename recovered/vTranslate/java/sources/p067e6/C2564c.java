package p067e6;

import android.content.Context;

/* JADX INFO: renamed from: e6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2564c {

    /* JADX INFO: renamed from: b */
    public static final C2564c f5209b;

    /* JADX INFO: renamed from: a */
    public C2563b f5210a;

    static {
        C2564c c2564c = new C2564c();
        c2564c.f5210a = null;
        f5209b = c2564c;
    }

    /* JADX INFO: renamed from: a */
    public static C2563b m4610a(Context context) {
        C2563b c2563b;
        C2564c c2564c = f5209b;
        synchronized (c2564c) {
            try {
                if (c2564c.f5210a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    c2564c.f5210a = new C2563b(context, (char) 0);
                }
                c2563b = c2564c.f5210a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2563b;
    }
}
