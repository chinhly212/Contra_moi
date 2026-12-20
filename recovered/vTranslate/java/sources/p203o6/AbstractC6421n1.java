package p203o6;

import android.graphics.Bitmap;
import java.util.ArrayList;
import p135j3.InterfaceC3907k;
import p316w9.C8653a;

/* JADX INFO: renamed from: o6.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6421n1 implements InterfaceC3907k {
    /* JADX INFO: renamed from: a */
    public static final void m8887a(Bitmap bitmap) {
        synchronized (C8653a.f25289a) {
            if (bitmap != null) {
                try {
                    if (!bitmap.isRecycled() && bitmap.isMutable()) {
                        ArrayList arrayList = C8653a.f25290b;
                        if (arrayList.size() >= 10) {
                            bitmap.recycle();
                        } else if (!arrayList.contains(bitmap)) {
                            arrayList.add(bitmap);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
