package p203o6;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.util.WeakHashMap;
import p184n.C5439n2;
import p339y2.AbstractC9124c;
import p339y2.AbstractC9130i;
import p339y2.AbstractC9134m;
import p339y2.C9131j;
import p339y2.C9132k;

/* JADX INFO: renamed from: o6.ke */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6380ke {
    /* JADX INFO: renamed from: a */
    public static ColorStateList m8852a(Context context, int i10) {
        ColorStateList colorStateListM12707a;
        ColorStateList colorStateList;
        C9131j c9131j;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        C9132k c9132k = new C9132k(resources, theme);
        synchronized (AbstractC9134m.f26642c) {
            try {
                SparseArray sparseArray = (SparseArray) AbstractC9134m.f26641b.get(c9132k);
                colorStateListM12707a = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (c9131j = (C9131j) sparseArray.get(i10)) == null) {
                    colorStateList = null;
                } else {
                    if (c9131j.f26634b.equals(resources.getConfiguration())) {
                        if (theme != null || c9131j.f26635c != 0) {
                            if (theme == null || c9131j.f26635c != theme.hashCode()) {
                            }
                        }
                        colorStateList = c9131j.f26633a;
                    }
                    sparseArray.remove(i10);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = AbstractC9134m.f26640a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i10, typedValue, true);
        int i11 = typedValue.type;
        if (i11 < 28 || i11 > 31) {
            try {
                colorStateListM12707a = AbstractC9124c.m12707a(resources, resources.getXml(i10), theme);
            } catch (Exception e10) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e10);
            }
        }
        if (colorStateListM12707a == null) {
            return AbstractC9130i.m12711b(resources, i10, theme);
        }
        synchronized (AbstractC9134m.f26642c) {
            try {
                WeakHashMap weakHashMap = AbstractC9134m.f26641b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(c9132k);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(c9132k, sparseArray2);
                }
                sparseArray2.append(i10, new C9131j(colorStateListM12707a, c9132k.f26636a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListM12707a;
    }

    /* JADX INFO: renamed from: b */
    public static Drawable m8853b(Context context, int i10) {
        return C5439n2.m7498b().m7501c(context, i10);
    }
}
