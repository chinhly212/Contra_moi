package p353z2;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import p049d3.C2436h;
import p203o6.AbstractC6449ob;
import p339y2.C9127f;
import p339y2.C9128g;

/* JADX INFO: renamed from: z2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9235i extends AbstractC6449ob {
    /* JADX INFO: renamed from: e */
    public static Font m12809e(FontFamily fontFamily, int i10) {
        FontStyle fontStyle = new FontStyle((i10 & 1) != 0 ? 700 : 400, (i10 & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM12810f = m12810f(fontStyle, font.getStyle());
        for (int i11 = 1; i11 < fontFamily.getSize(); i11++) {
            Font font2 = fontFamily.getFont(i11);
            int iM12810f2 = m12810f(fontStyle, font2.getStyle());
            if (iM12810f2 < iM12810f) {
                font = font2;
                iM12810f = iM12810f2;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: f */
    public static int m12810f(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: a */
    public final Typeface mo8904a(Context context, C9127f c9127f, Resources resources, int i10) {
        try {
            FontFamily.Builder builder = null;
            for (C9128g c9128g : c9127f.f26622a) {
                try {
                    Font fontBuild = new Font.Builder(resources, c9128g.f26628f).setWeight(c9128g.f26624b).setSlant(c9128g.f26625c ? 1 : 0).setTtcIndex(c9128g.f26627e).setFontVariationSettings(c9128g.f26626d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m12809e(fontFamilyBuild, i10).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: b */
    public final Typeface mo8905b(Context context, C2436h[] c2436hArr, int i10) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily.Builder builder = null;
            for (C2436h c2436h : c2436hArr) {
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(c2436h.f4863a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                        }
                    } else {
                        try {
                            Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(c2436h.f4865c).setSlant(c2436h.f4866d ? 1 : 0).setTtcIndex(c2436h.f4864b).build();
                            if (builder == null) {
                                builder = new FontFamily.Builder(fontBuild);
                            } else {
                                builder.addFont(fontBuild);
                            }
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (IOException unused) {
                }
            }
            if (builder != null) {
                FontFamily fontFamilyBuild = builder.build();
                return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m12809e(fontFamilyBuild, i10).getStyle()).build();
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: c */
    public final Typeface mo8906c(Context context, Resources resources, int i10, String str, int i11) {
        try {
            Font fontBuild = new Font.Builder(resources, i10).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: d */
    public final C2436h mo8907d(C2436h[] c2436hArr, int i10) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }
}
