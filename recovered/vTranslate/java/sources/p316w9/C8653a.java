package p316w9;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: w9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8653a {

    /* JADX INFO: renamed from: a */
    public static final C8653a f25289a = new C8653a();

    /* JADX INFO: renamed from: b */
    public static final ArrayList f25290b = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final synchronized Bitmap m12234a(int i10, int i11) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        synchronized (this) {
            AbstractC4265q.m6673f(config, "config");
            Iterator it = f25290b.iterator();
            while (it.hasNext()) {
                Bitmap bitmap = (Bitmap) it.next();
                if (bitmap.getWidth() == i10 && bitmap.getHeight() == i11 && bitmap.getConfig() == config && bitmap.isMutable()) {
                    it.remove();
                    return bitmap;
                }
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, config);
            AbstractC4265q.m6672e(bitmapCreateBitmap, "createBitmap(...)");
            return bitmapCreateBitmap;
        }
    }
}
