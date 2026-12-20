package p121i2;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.util.ArrayList;
import p191n6.AbstractC5764o6;

/* JADX INFO: renamed from: i2.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3743g0 {

    /* JADX INFO: renamed from: a */
    public static final C3743g0 f9175a = new C3743g0();

    /* JADX INFO: renamed from: d */
    public static FontVariationAxis[] m6051d(C3769z c3769z, Context context) {
        AbstractC5764o6.m7957a(context);
        ArrayList arrayList = c3769z.f9213a;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            InterfaceC3766w interfaceC3766w = (InterfaceC3766w) arrayList.get(i10);
            arrayList2.add(new FontVariationAxis(interfaceC3766w.mo6061b(), interfaceC3766w.mo6060a()));
        }
        return (FontVariationAxis[]) arrayList2.toArray(new FontVariationAxis[0]);
    }

    /* JADX INFO: renamed from: a */
    public final Typeface m6052a(AssetManager assetManager, String str, Context context, C3769z c3769z) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(assetManager, str).setFontVariationSettings(m6051d(c3769z, context)).build();
    }

    /* JADX INFO: renamed from: b */
    public final Typeface m6053b(File file, Context context, C3769z c3769z) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(file).setFontVariationSettings(m6051d(c3769z, context)).build();
    }

    /* JADX INFO: renamed from: c */
    public final Typeface m6054c(ParcelFileDescriptor parcelFileDescriptor, Context context, C3769z c3769z) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(parcelFileDescriptor.getFileDescriptor()).setFontVariationSettings(m6051d(c3769z, context)).build();
    }
}
