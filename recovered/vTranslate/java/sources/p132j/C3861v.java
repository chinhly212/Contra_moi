package p132j;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;
import p224q.C6897v;

/* JADX INFO: renamed from: j.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3861v {

    /* JADX INFO: renamed from: b */
    public static final Class[] f9558b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c */
    public static final int[] f9559c = {R.attr.onClick};

    /* JADX INFO: renamed from: d */
    public static final int[] f9560d = {R.attr.accessibilityHeading};

    /* JADX INFO: renamed from: e */
    public static final int[] f9561e = {R.attr.accessibilityPaneTitle};

    /* JADX INFO: renamed from: f */
    public static final int[] f9562f = {R.attr.screenReaderFocusable};

    /* JADX INFO: renamed from: g */
    public static final String[] f9563g = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: h */
    public static final C6897v f9564h = new C6897v(0);

    /* JADX INFO: renamed from: a */
    public final Object[] f9565a = new Object[2];

    /* JADX INFO: renamed from: a */
    public final View m6215a(Context context, String str, String str2) {
        String strConcat;
        C6897v c6897v = f9564h;
        Constructor constructor = (Constructor) c6897v.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f9558b);
            c6897v.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f9565a);
    }
}
