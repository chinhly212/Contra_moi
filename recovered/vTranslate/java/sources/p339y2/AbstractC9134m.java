package p339y2;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import androidx.media3.common.RunnableC0405p;
import androidx.recyclerview.widget.C0763j1;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p353z2.AbstractC9232f;

/* JADX INFO: renamed from: y2.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9134m {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f26640a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f26641b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c */
    public static final Object f26642c = new Object();

    /* JADX INFO: renamed from: a */
    public static Typeface m12712a(Context context, int i10) {
        if (context.isRestricted()) {
            return null;
        }
        return m12713b(context, i10, new TypedValue(), 0, null, false);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX INFO: renamed from: b */
    public static Typeface m12713b(Context context, int i10, TypedValue typedValue, int i11, AbstractC9123b abstractC9123b, boolean z7) {
        Resources resources = context.getResources();
        resources.getValue(i10, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i10) + "\" (" + Integer.toHexString(i10) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceM12800a = null;
        if (string.startsWith("res/")) {
            int i12 = typedValue.assetCookie;
            C0763j1 c0763j1 = AbstractC9232f.f26884b;
            Typeface typeface = (Typeface) c0763j1.m2002g(AbstractC9232f.m12801b(resources, i10, string, i12, i11));
            if (typeface != null) {
                if (abstractC9123b != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0405p(abstractC9123b, 15, typeface));
                }
                typefaceM12800a = typeface;
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        InterfaceC9126e interfaceC9126eM12702i = AbstractC9123b.m12702i(resources.getXml(i10), resources);
                        if (interfaceC9126eM12702i == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (abstractC9123b != null) {
                                abstractC9123b.m12706a(-3);
                            }
                        } else {
                            typefaceM12800a = AbstractC9232f.m12800a(context, interfaceC9126eM12702i, resources, i10, string, typedValue.assetCookie, i11, abstractC9123b, z7);
                        }
                    } else {
                        int i13 = typedValue.assetCookie;
                        Typeface typefaceMo8906c = AbstractC9232f.f26883a.mo8906c(context, resources, i10, string, i11);
                        if (typefaceMo8906c != null) {
                            c0763j1.m2006k(AbstractC9232f.m12801b(resources, i10, string, i13, i11), typefaceMo8906c);
                        }
                        if (abstractC9123b != null) {
                            if (typefaceMo8906c != null) {
                                new Handler(Looper.getMainLooper()).post(new RunnableC0405p(abstractC9123b, 15, typefaceMo8906c));
                            } else {
                                abstractC9123b.m12706a(-3);
                            }
                        }
                        typefaceM12800a = typefaceMo8906c;
                    }
                } catch (IOException e10) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e10);
                    if (abstractC9123b != null) {
                        abstractC9123b.m12706a(-3);
                    }
                } catch (XmlPullParserException e11) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e11);
                    if (abstractC9123b != null) {
                        abstractC9123b.m12706a(-3);
                    }
                }
            }
        } else if (abstractC9123b != null) {
            abstractC9123b.m12706a(-3);
        }
        if (typefaceM12800a != null || abstractC9123b != null) {
            return typefaceM12800a;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i10) + " could not be retrieved.");
    }
}
