package p184n;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: n.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5413i1 {

    /* JADX INFO: renamed from: l */
    public static final RectF f15687l = new RectF();

    /* JADX INFO: renamed from: m */
    public static final ConcurrentHashMap f15688m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public int f15689a = 0;

    /* JADX INFO: renamed from: b */
    public boolean f15690b = false;

    /* JADX INFO: renamed from: c */
    public float f15691c = -1.0f;

    /* JADX INFO: renamed from: d */
    public float f15692d = -1.0f;

    /* JADX INFO: renamed from: e */
    public float f15693e = -1.0f;

    /* JADX INFO: renamed from: f */
    public int[] f15694f = new int[0];

    /* JADX INFO: renamed from: g */
    public boolean f15695g = false;

    /* JADX INFO: renamed from: h */
    public TextPaint f15696h;

    /* JADX INFO: renamed from: i */
    public final TextView f15697i;

    /* JADX INFO: renamed from: j */
    public final Context f15698j;

    /* JADX INFO: renamed from: k */
    public final C5398f1 f15699k;

    static {
        new ConcurrentHashMap();
    }

    public C5413i1(TextView textView) {
        this.f15697i = textView;
        this.f15698j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f15699k = new C5403g1();
        } else {
            this.f15699k = new C5398f1();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int[] m7463b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i10 : iArr) {
                if (i10 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i10)) < 0) {
                    arrayList.add(Integer.valueOf(i10));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i11 = 0; i11 < size; i11++) {
                    iArr2[i11] = ((Integer) arrayList.get(i11)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    public static Method m7464d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f15688m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod != null || (declaredMethod = TextView.class.getDeclaredMethod(str, null)) == null) {
                return declaredMethod;
            }
            declaredMethod.setAccessible(true);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception e10) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e10);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Object m7465e(Object obj, Object obj2, String str) {
        try {
            return m7464d(str).invoke(obj, null);
        } catch (Exception e10) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e10);
            return obj2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7466a() {
        if (m7468f()) {
            if (this.f15690b) {
                if (this.f15697i.getMeasuredHeight() <= 0 || this.f15697i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f15699k.mo7455b(this.f15697i) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : (this.f15697i.getMeasuredWidth() - this.f15697i.getTotalPaddingLeft()) - this.f15697i.getTotalPaddingRight();
                int height = (this.f15697i.getHeight() - this.f15697i.getCompoundPaddingBottom()) - this.f15697i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f15687l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fM7467c = m7467c(rectF);
                        if (fM7467c != this.f15697i.getTextSize()) {
                            m7469g(fM7467c, 0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f15690b = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m7467c(RectF rectF) {
        CharSequence transformation;
        int length = this.f15694f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i10 = length - 1;
        int i11 = 0;
        int i12 = 1;
        while (i12 <= i10) {
            int i13 = (i12 + i10) / 2;
            int i14 = this.f15694f[i13];
            TextView textView = this.f15697i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int iM7429b = AbstractC5383c1.m7429b(textView);
            TextPaint textPaint = this.f15696h;
            if (textPaint == null) {
                this.f15696h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f15696h.set(textView.getPaint());
            this.f15696h.setTextSize(i14);
            StaticLayout staticLayoutM7437a = AbstractC5393e1.m7437a(charSequence, (Layout.Alignment) m7465e(textView, Layout.Alignment.ALIGN_NORMAL, "getLayoutAlignment"), Math.round(rectF.right), iM7429b, this.f15697i, this.f15696h, this.f15699k);
            if ((iM7429b == -1 || (staticLayoutM7437a.getLineCount() <= iM7429b && staticLayoutM7437a.getLineEnd(staticLayoutM7437a.getLineCount() - 1) == charSequence.length())) && staticLayoutM7437a.getHeight() <= rectF.bottom) {
                int i15 = i13 + 1;
                i11 = i12;
                i12 = i15;
            } else {
                i11 = i13 - 1;
                i10 = i11;
            }
        }
        return this.f15694f[i11];
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7468f() {
        return m7472j() && this.f15689a != 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m7469g(float f10, int i10) {
        Context context = this.f15698j;
        float fApplyDimension = TypedValue.applyDimension(i10, f10, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f15697i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zM7432a = AbstractC5388d1.m7432a(textView);
            if (textView.getLayout() != null) {
                this.f15690b = false;
                try {
                    Method methodM7464d = m7464d("nullLayouts");
                    if (methodM7464d != null) {
                        methodM7464d.invoke(textView, null);
                    }
                } catch (Exception e10) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e10);
                }
                if (zM7432a) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7470h() {
        if (m7472j() && this.f15689a == 1) {
            if (!this.f15695g || this.f15694f.length == 0) {
                int iFloor = ((int) Math.floor((this.f15693e - this.f15692d) / this.f15691c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i10 = 0; i10 < iFloor; i10++) {
                    iArr[i10] = Math.round((i10 * this.f15691c) + this.f15692d);
                }
                this.f15694f = m7463b(iArr);
            }
            this.f15690b = true;
        } else {
            this.f15690b = false;
        }
        return this.f15690b;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m7471i() {
        int[] iArr = this.f15694f;
        int length = iArr.length;
        boolean z7 = length > 0;
        this.f15695g = z7;
        if (z7) {
            this.f15689a = 1;
            this.f15692d = iArr[0];
            this.f15693e = iArr[length - 1];
            this.f15691c = -1.0f;
        }
        return z7;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m7472j() {
        return !(this.f15697i instanceof C5471u);
    }

    /* JADX INFO: renamed from: k */
    public final void m7473k(float f10, float f11, float f12) {
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f10 + "px) is less or equal to (0px)");
        }
        if (f11 <= f10) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f11 + "px) is less or equal to minimum auto-size text size (" + f10 + "px)");
        }
        if (f12 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f12 + "px) is less or equal to (0px)");
        }
        this.f15689a = 1;
        this.f15692d = f10;
        this.f15693e = f11;
        this.f15691c = f12;
        this.f15695g = false;
    }
}
