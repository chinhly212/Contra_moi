package p135j3;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import java.util.Locale;

/* JADX INFO: renamed from: j3.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3912p {
    /* JADX INFO: renamed from: a */
    public static Drawable[] m6284a(TextView textView) {
        return textView.getCompoundDrawablesRelative();
    }

    /* JADX INFO: renamed from: b */
    public static int m6285b(View view) {
        return view.getLayoutDirection();
    }

    /* JADX INFO: renamed from: c */
    public static int m6286c(View view) {
        return view.getTextDirection();
    }

    /* JADX INFO: renamed from: d */
    public static Locale m6287d(TextView textView) {
        return textView.getTextLocale();
    }

    /* JADX INFO: renamed from: e */
    public static void m6288e(TextView textView, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        textView.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX INFO: renamed from: f */
    public static void m6289f(TextView textView, int i10, int i11, int i12, int i13) {
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: g */
    public static void m6290g(TextView textView, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX INFO: renamed from: h */
    public static void m6291h(View view, int i10) {
        view.setTextDirection(i10);
    }
}
