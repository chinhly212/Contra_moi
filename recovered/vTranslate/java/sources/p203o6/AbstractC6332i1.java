package p203o6;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;
import p001a0.C0010e0;
import p121i2.AbstractC3747i0;
import p121i2.C3745h0;
import p121i2.C3769z;
import p191n6.AbstractC5764o6;
import p191n6.AbstractC5895z7;
import p216p2.C6790i;
import p294v.EnumC8228u0;

/* JADX INFO: renamed from: o6.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6332i1 {
    /* JADX INFO: renamed from: a */
    public static final int m8807a(C0010e0 c0010e0, EnumC8228u0 enumC8228u0) {
        long j10;
        if (enumC8228u0 == EnumC8228u0.f24016p) {
            long j11 = c0010e0.f44l;
            int i10 = C6790i.f19068c;
            j10 = j11 & 4294967295L;
        } else {
            long j12 = c0010e0.f44l;
            int i11 = C6790i.f19068c;
            j10 = j12 >> 32;
        }
        return (int) j10;
    }

    /* JADX INFO: renamed from: b */
    public static final Typeface m8808b(Typeface typeface, C3769z c3769z, Context context) {
        ArrayList arrayList = c3769z.f9213a;
        ThreadLocal threadLocal = AbstractC3747i0.f9179a;
        if (typeface == null) {
            return null;
        }
        if (arrayList.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal2 = AbstractC3747i0.f9179a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setTypeface(typeface);
        paint.setFontVariationSettings(AbstractC5895z7.m8171a(arrayList, null, new C3745h0(AbstractC5764o6.m7957a(context), 0), 31));
        return paint.getTypeface();
    }
}
