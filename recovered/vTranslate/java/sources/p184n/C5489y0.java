package p184n;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import p008a7.C0094h;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p123i4.AbstractC3772a;
import p135j3.AbstractC3913q;
import p203o6.AbstractC6308gd;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: n.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5489y0 {

    /* JADX INFO: renamed from: a */
    public final TextView f15894a;

    /* JADX INFO: renamed from: b */
    public C5405g3 f15895b;

    /* JADX INFO: renamed from: c */
    public C5405g3 f15896c;

    /* JADX INFO: renamed from: d */
    public C5405g3 f15897d;

    /* JADX INFO: renamed from: e */
    public C5405g3 f15898e;

    /* JADX INFO: renamed from: f */
    public C5405g3 f15899f;

    /* JADX INFO: renamed from: g */
    public C5405g3 f15900g;

    /* JADX INFO: renamed from: h */
    public C5405g3 f15901h;

    /* JADX INFO: renamed from: i */
    public final C5413i1 f15902i;

    /* JADX INFO: renamed from: j */
    public int f15903j = 0;

    /* JADX INFO: renamed from: k */
    public int f15904k = -1;

    /* JADX INFO: renamed from: l */
    public Typeface f15905l;

    /* JADX INFO: renamed from: m */
    public boolean f15906m;

    public C5489y0(TextView textView) {
        this.f15894a = textView;
        this.f15902i = new C5413i1(textView);
    }

    /* JADX INFO: renamed from: c */
    public static C5405g3 m7548c(Context context, C5461s c5461s, int i10) {
        ColorStateList colorStateListM7503f;
        synchronized (c5461s) {
            colorStateListM7503f = c5461s.f15838a.m7503f(context, i10);
        }
        if (colorStateListM7503f == null) {
            return null;
        }
        C5405g3 c5405g3 = new C5405g3();
        c5405g3.f15683d = true;
        c5405g3.f15680a = colorStateListM7503f;
        return c5405g3;
    }

    /* JADX INFO: renamed from: a */
    public final void m7549a(Drawable drawable, C5405g3 c5405g3) {
        if (drawable == null || c5405g3 == null) {
            return;
        }
        C5461s.m7528d(drawable, c5405g3, this.f15894a.getDrawableState());
    }

    /* JADX INFO: renamed from: b */
    public final void m7550b() {
        C5405g3 c5405g3 = this.f15895b;
        TextView textView = this.f15894a;
        if (c5405g3 != null || this.f15896c != null || this.f15897d != null || this.f15898e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m7549a(compoundDrawables[0], this.f15895b);
            m7549a(compoundDrawables[1], this.f15896c);
            m7549a(compoundDrawables[2], this.f15897d);
            m7549a(compoundDrawables[3], this.f15898e);
        }
        if (this.f15899f == null && this.f15900g == null) {
            return;
        }
        Drawable[] drawableArrM7533a = AbstractC5472u0.m7533a(textView);
        m7549a(drawableArrM7533a[0], this.f15899f);
        m7549a(drawableArrM7533a[2], this.f15900g);
    }

    /* JADX INFO: renamed from: d */
    public final ColorStateList m7551d() {
        C5405g3 c5405g3 = this.f15901h;
        if (c5405g3 != null) {
            return c5405g3.f15680a;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final PorterDuff.Mode m7552e() {
        C5405g3 c5405g3 = this.f15901h;
        if (c5405g3 != null) {
            return c5405g3.f15681b;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m7553f(AttributeSet attributeSet, int i10) {
        boolean z7;
        boolean z10;
        String string;
        String string2;
        ColorStateList colorStateList;
        int resourceId;
        int i11;
        int resourceId2;
        TextView textView = this.f15894a;
        Context context = textView.getContext();
        C5461s c5461sM7526a = C5461s.m7526a();
        int[] iArr = AbstractC3721a.f9095h;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, i10);
        AbstractC3244r0.m5482g(textView, textView.getContext(), iArr, attributeSet, (TypedArray) c0094hM138A.f268r, i10);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.f15895b = m7548c(context, c5461sM7526a, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.f15896c = m7548c(context, c5461sM7526a, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.f15897d = m7548c(context, c5461sM7526a, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.f15898e = m7548c(context, c5461sM7526a, typedArray.getResourceId(2, 0));
        }
        int i12 = Build.VERSION.SDK_INT;
        if (typedArray.hasValue(5)) {
            this.f15899f = m7548c(context, c5461sM7526a, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.f15900g = m7548c(context, c5461sM7526a, typedArray.getResourceId(6, 0));
        }
        c0094hM138A.m144E();
        boolean z11 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = AbstractC3721a.f9110w;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            C0094h c0094h = new C0094h(context, typedArrayObtainStyledAttributes);
            if (z11 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z7 = false;
                z10 = false;
            } else {
                z10 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z7 = true;
            }
            m7560m(context, c0094h);
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = typedArrayObtainStyledAttributes.hasValue(13) ? typedArrayObtainStyledAttributes.getString(13) : null;
            c0094h.m144E();
        } else {
            z7 = false;
            z10 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i10, 0);
        C0094h c0094h2 = new C0094h(context, typedArrayObtainStyledAttributes2);
        if (!z11 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z10 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z7 = true;
        }
        boolean z12 = z10;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (i12 >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m7560m(context, c0094h2);
        c0094h2.m144E();
        if (!z11 && z7) {
            textView.setAllCaps(z12);
        }
        Typeface typeface = this.f15905l;
        if (typeface != null) {
            if (this.f15904k == -1) {
                textView.setTypeface(typeface, this.f15903j);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            AbstractC5481w0.m7545d(textView, string);
        }
        if (string2 != null) {
            AbstractC5477v0.m7541b(textView, AbstractC5477v0.m7540a(string2));
        }
        C5413i1 c5413i1 = this.f15902i;
        Context context2 = c5413i1.f15698j;
        int[] iArr3 = AbstractC3721a.f9096i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i10, 0);
        TextView textView2 = c5413i1.f15697i;
        AbstractC3244r0.m5482g(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i10);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            c5413i1.f15689a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i13 = 0; i13 < length; i13++) {
                    iArr4[i13] = typedArrayObtainTypedArray.getDimensionPixelSize(i13, -1);
                }
                c5413i1.f15694f = C5413i1.m7463b(iArr4);
                c5413i1.m7471i();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!c5413i1.m7472j()) {
            c5413i1.f15689a = 0;
        } else if (c5413i1.f15689a == 1) {
            if (!c5413i1.f15695g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i11 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i11 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i11, 112.0f, displayMetrics);
                }
                float f10 = dimension3;
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                c5413i1.m7473k(dimension2, f10, dimension);
            }
            c5413i1.m7470h();
        }
        if (AbstractC5475u3.f15869b && c5413i1.f15689a != 0) {
            int[] iArr5 = c5413i1.f15694f;
            if (iArr5.length > 0) {
                if (AbstractC5481w0.m7542a(textView) != -1.0f) {
                    AbstractC5481w0.m7543b(textView, Math.round(c5413i1.f15692d), Math.round(c5413i1.f15693e), Math.round(c5413i1.f15691c), 0);
                } else {
                    AbstractC5481w0.m7544c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableM7529b = resourceId4 != -1 ? c5461sM7526a.m7529b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableM7529b2 = resourceId5 != -1 ? c5461sM7526a.m7529b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableM7529b3 = resourceId6 != -1 ? c5461sM7526a.m7529b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableM7529b4 = resourceId7 != -1 ? c5461sM7526a.m7529b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableM7529b5 = resourceId8 != -1 ? c5461sM7526a.m7529b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableM7529b6 = resourceId9 != -1 ? c5461sM7526a.m7529b(context, resourceId9) : null;
        if (drawableM7529b5 != null || drawableM7529b6 != null) {
            Drawable[] drawableArrM7533a = AbstractC5472u0.m7533a(textView);
            if (drawableM7529b5 == null) {
                drawableM7529b5 = drawableArrM7533a[0];
            }
            if (drawableM7529b2 == null) {
                drawableM7529b2 = drawableArrM7533a[1];
            }
            if (drawableM7529b6 == null) {
                drawableM7529b6 = drawableArrM7533a[2];
            }
            if (drawableM7529b4 == null) {
                drawableM7529b4 = drawableArrM7533a[3];
            }
            AbstractC5472u0.m7534b(textView, drawableM7529b5, drawableM7529b2, drawableM7529b6, drawableM7529b4);
        } else if (drawableM7529b != null || drawableM7529b2 != null || drawableM7529b3 != null || drawableM7529b4 != null) {
            Drawable[] drawableArrM7533a2 = AbstractC5472u0.m7533a(textView);
            Drawable drawable = drawableArrM7533a2[0];
            if (drawable == null && drawableArrM7533a2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableM7529b == null) {
                    drawableM7529b = compoundDrawables[0];
                }
                if (drawableM7529b2 == null) {
                    drawableM7529b2 = compoundDrawables[1];
                }
                if (drawableM7529b3 == null) {
                    drawableM7529b3 = compoundDrawables[2];
                }
                if (drawableM7529b4 == null) {
                    drawableM7529b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableM7529b, drawableM7529b2, drawableM7529b3, drawableM7529b4);
            } else {
                if (drawableM7529b2 == null) {
                    drawableM7529b2 = drawableArrM7533a2[1];
                }
                Drawable drawable2 = drawableArrM7533a2[2];
                if (drawableM7529b4 == null) {
                    drawableM7529b4 = drawableArrM7533a2[3];
                }
                AbstractC5472u0.m7534b(textView, drawable, drawableM7529b2, drawable2, drawableM7529b4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = AbstractC6380ke.m8852a(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            AbstractC3913q.m6297f(textView, colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            AbstractC3913q.m6298g(textView, AbstractC5438n1.m7497b(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize != -1) {
            AbstractC6308gd.m8783b(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            AbstractC6308gd.m8784c(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                throw new IllegalArgumentException();
            }
            int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
            if (dimensionPixelSize3 != fontMetricsInt) {
                textView.setLineSpacing(dimensionPixelSize3 - fontMetricsInt, 1.0f);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m7554g(Context context, int i10) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i10, AbstractC3721a.f9110w);
        C0094h c0094h = new C0094h(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.f15894a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        m7560m(context, c0094h);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            AbstractC5481w0.m7545d(textView, string);
        }
        c0094h.m144E();
        Typeface typeface = this.f15905l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f15903j);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m7555h(int i10, int i11, int i12, int i13) {
        C5413i1 c5413i1 = this.f15902i;
        if (c5413i1.m7472j()) {
            DisplayMetrics displayMetrics = c5413i1.f15698j.getResources().getDisplayMetrics();
            c5413i1.m7473k(TypedValue.applyDimension(i13, i10, displayMetrics), TypedValue.applyDimension(i13, i11, displayMetrics), TypedValue.applyDimension(i13, i12, displayMetrics));
            if (c5413i1.m7470h()) {
                c5413i1.m7466a();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m7556i(int[] iArr, int i10) {
        C5413i1 c5413i1 = this.f15902i;
        if (c5413i1.m7472j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i10 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = c5413i1.f15698j.getResources().getDisplayMetrics();
                    for (int i11 = 0; i11 < length; i11++) {
                        iArrCopyOf[i11] = Math.round(TypedValue.applyDimension(i10, iArr[i11], displayMetrics));
                    }
                }
                c5413i1.f15694f = C5413i1.m7463b(iArrCopyOf);
                if (!c5413i1.m7471i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                c5413i1.f15695g = false;
            }
            if (c5413i1.m7470h()) {
                c5413i1.m7466a();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m7557j(int i10) {
        C5413i1 c5413i1 = this.f15902i;
        if (c5413i1.m7472j()) {
            if (i10 == 0) {
                c5413i1.f15689a = 0;
                c5413i1.f15692d = -1.0f;
                c5413i1.f15693e = -1.0f;
                c5413i1.f15691c = -1.0f;
                c5413i1.f15694f = new int[0];
                c5413i1.f15690b = false;
                return;
            }
            if (i10 != 1) {
                throw new IllegalArgumentException(AbstractC3772a.m6072i("Unknown auto-size text type: ", i10));
            }
            DisplayMetrics displayMetrics = c5413i1.f15698j.getResources().getDisplayMetrics();
            c5413i1.m7473k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (c5413i1.m7470h()) {
                c5413i1.m7466a();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m7558k(ColorStateList colorStateList) {
        if (this.f15901h == null) {
            this.f15901h = new C5405g3();
        }
        C5405g3 c5405g3 = this.f15901h;
        c5405g3.f15680a = colorStateList;
        c5405g3.f15683d = colorStateList != null;
        this.f15895b = c5405g3;
        this.f15896c = c5405g3;
        this.f15897d = c5405g3;
        this.f15898e = c5405g3;
        this.f15899f = c5405g3;
        this.f15900g = c5405g3;
    }

    /* JADX INFO: renamed from: l */
    public final void m7559l(PorterDuff.Mode mode) {
        if (this.f15901h == null) {
            this.f15901h = new C5405g3();
        }
        C5405g3 c5405g3 = this.f15901h;
        c5405g3.f15681b = mode;
        c5405g3.f15682c = mode != null;
        this.f15895b = c5405g3;
        this.f15896c = c5405g3;
        this.f15897d = c5405g3;
        this.f15898e = c5405g3;
        this.f15899f = c5405g3;
        this.f15900g = c5405g3;
    }

    /* JADX INFO: renamed from: m */
    public final void m7560m(Context context, C0094h c0094h) {
        String string;
        int i10 = this.f15903j;
        TypedArray typedArray = (TypedArray) c0094h.f268r;
        this.f15903j = typedArray.getInt(2, i10);
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 28) {
            int i12 = typedArray.getInt(11, -1);
            this.f15904k = i12;
            if (i12 != -1) {
                this.f15903j &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.f15906m = false;
                int i13 = typedArray.getInt(1, 1);
                if (i13 == 1) {
                    this.f15905l = Typeface.SANS_SERIF;
                    return;
                } else if (i13 == 2) {
                    this.f15905l = Typeface.SERIF;
                    return;
                } else {
                    if (i13 != 3) {
                        return;
                    }
                    this.f15905l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f15905l = null;
        int i14 = typedArray.hasValue(12) ? 12 : 10;
        int i15 = this.f15904k;
        int i16 = this.f15903j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceM165r = c0094h.m165r(i14, this.f15903j, new C5467t0(this, i15, i16, new WeakReference(this.f15894a)));
                if (typefaceM165r != null) {
                    if (i11 < 28 || this.f15904k == -1) {
                        this.f15905l = typefaceM165r;
                    } else {
                        this.f15905l = AbstractC5485x0.m7547a(Typeface.create(typefaceM165r, 0), this.f15904k, (this.f15903j & 2) != 0);
                    }
                }
                this.f15906m = this.f15905l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f15905l != null || (string = typedArray.getString(i14)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f15904k == -1) {
            this.f15905l = Typeface.create(string, this.f15903j);
        } else {
            this.f15905l = AbstractC5485x0.m7547a(Typeface.create(string, 0), this.f15904k, (this.f15903j & 2) != 0);
        }
    }
}
