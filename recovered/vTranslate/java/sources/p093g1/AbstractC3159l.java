package p093g1;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.util.DisplayMetrics;
import p104h1.AbstractC3474c;
import p104h1.C3475d;

/* JADX INFO: renamed from: g1.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3159l {
    /* JADX INFO: renamed from: a */
    public static final AbstractC3474c m5233a(Bitmap bitmap) {
        AbstractC3474c abstractC3474cM5253b;
        ColorSpace colorSpace = bitmap.getColorSpace();
        return (colorSpace == null || (abstractC3474cM5253b = AbstractC3174w.m5253b(colorSpace)) == null) ? C3475d.f8237c : abstractC3474cM5253b;
    }

    /* JADX INFO: renamed from: b */
    public static final Bitmap m5234b(int i10, int i11, int i12, boolean z7, AbstractC3474c abstractC3474c) {
        return Bitmap.createBitmap((DisplayMetrics) null, i10, i11, AbstractC3148f0.m5190y(i12), z7, AbstractC3174w.m5252a(abstractC3474c));
    }
}
