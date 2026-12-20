package p184n;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import p119i.AbstractC3721a;
import p203o6.AbstractC6380ke;
import p353z2.AbstractC9227a;

/* JADX INFO: renamed from: n.e3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5395e3 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f15634a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final int[] f15635b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f15636c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f15637d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f15638e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f15639f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f15640g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m7438a(View view, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(AbstractC3721a.f9097j);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(117)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m7439b(Context context, int i10) {
        ColorStateList colorStateListM7441d = m7441d(context, i10);
        if (colorStateListM7441d != null && colorStateListM7441d.isStateful()) {
            return colorStateListM7441d.getColorForState(f15635b, colorStateListM7441d.getDefaultColor());
        }
        ThreadLocal threadLocal = f15634a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f10 = typedValue.getFloat();
        int iM7440c = m7440c(context, i10);
        int iRound = Math.round(Color.alpha(iM7440c) * f10);
        int i11 = AbstractC9227a.f26876a;
        if (iRound < 0 || iRound > 255) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (iM7440c & 16777215) | (iRound << 24);
    }

    /* JADX INFO: renamed from: c */
    public static int m7440c(Context context, int i10) {
        int[] iArr = f15640g;
        iArr[0] = i10;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return typedArrayObtainStyledAttributes.getColor(0, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m7441d(Context context, int i10) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f15640g;
        iArr[0] = i10;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = AbstractC6380ke.m8852a(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
