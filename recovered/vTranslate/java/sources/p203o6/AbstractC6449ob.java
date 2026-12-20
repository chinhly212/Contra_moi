package p203o6;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import androidx.media3.common.util.Log;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import p049d3.C2436h;
import p146k1.C4141f;
import p286u7.C8055l;
import p339y2.C9127f;

/* JADX INFO: renamed from: o6.ob */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6449ob {

    /* JADX INFO: renamed from: a */
    public static C4141f f18042a;

    public AbstractC6449ob() {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public abstract Typeface mo8904a(Context context, C9127f c9127f, Resources resources, int i10);

    /* JADX INFO: renamed from: b */
    public abstract Typeface mo8905b(Context context, C2436h[] c2436hArr, int i10);

    /* JADX INFO: renamed from: c */
    public Typeface mo8906c(Context context, Resources resources, int i10, String str, int i11) {
        File fileM8924e = AbstractC6467pb.m8924e(context);
        if (fileM8924e == null) {
            return null;
        }
        try {
            if (AbstractC6467pb.m8921b(fileM8924e, resources, i10)) {
                return Typeface.createFromFile(fileM8924e.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileM8924e.delete();
        }
    }

    /* JADX INFO: renamed from: d */
    public C2436h mo8907d(C2436h[] c2436hArr, int i10) {
        new C8055l(18);
        int i11 = (i10 & 1) == 0 ? 400 : 700;
        boolean z7 = (i10 & 2) != 0;
        C2436h c2436h = null;
        int i12 = Log.LOG_LEVEL_OFF;
        for (C2436h c2436h2 : c2436hArr) {
            int iAbs = (Math.abs(c2436h2.f4865c - i11) * 2) + (c2436h2.f4866d == z7 ? 0 : 1);
            if (c2436h == null || i12 > iAbs) {
                c2436h = c2436h2;
                i12 = iAbs;
            }
        }
        return c2436h;
    }
}
