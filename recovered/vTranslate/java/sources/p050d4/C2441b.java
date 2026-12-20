package p050d4;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: d4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2441b {

    /* JADX INFO: renamed from: e */
    public static final Object f4875e = new Object();

    /* JADX INFO: renamed from: f */
    public static C2441b f4876f;

    /* JADX INFO: renamed from: a */
    public final Context f4877a;

    /* JADX INFO: renamed from: b */
    public final HashMap f4878b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f4879c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f4880d = new ArrayList();

    public C2441b(Context context) {
        this.f4877a = context;
        new HandlerC2440a(this, context.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static C2441b m4461a(Context context) {
        C2441b c2441b;
        synchronized (f4875e) {
            try {
                if (f4876f == null) {
                    f4876f = new C2441b(context.getApplicationContext());
                }
                c2441b = f4876f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2441b;
    }

    /* JADX INFO: renamed from: b */
    public final void m4462b(Intent intent) {
        synchronized (this.f4878b) {
            try {
                intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f4877a.getContentResolver());
                intent.getData();
                String scheme = intent.getScheme();
                intent.getCategories();
                boolean z7 = (intent.getFlags() & 8) != 0;
                if (z7) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) this.f4879c.get(intent.getAction());
                if (arrayList != null) {
                    if (z7) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    if (arrayList.size() > 0) {
                        if (arrayList.get(0) != null) {
                            throw new ClassCastException();
                        }
                        if (!z7) {
                            throw null;
                        }
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
