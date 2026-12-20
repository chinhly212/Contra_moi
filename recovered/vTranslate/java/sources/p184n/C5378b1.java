package p184n;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import androidx.recyclerview.widget.C0737b;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p064e3.AbstractC2550c;
import p064e3.C2549b;
import p135j3.AbstractC3912p;
import p135j3.AbstractC3913q;
import p135j3.ActionModeCallbackC3916t;
import p145jf.C4123s;
import p191n6.AbstractC5865x;
import p203o6.AbstractC6308gd;
import p203o6.AbstractC6349j1;
import p203o6.AbstractC6380ke;
import p203o6.AbstractC6449ob;
import p203o6.AbstractC6600x0;
import p353z2.AbstractC9232f;

/* JADX INFO: renamed from: n.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5378b1 extends TextView {

    /* JADX INFO: renamed from: p */
    public final C0737b f15591p;

    /* JADX INFO: renamed from: q */
    public final C5489y0 f15592q;

    /* JADX INFO: renamed from: r */
    public final C5372a0 f15593r;

    /* JADX INFO: renamed from: s */
    public C5476v f15594s;

    /* JADX INFO: renamed from: t */
    public boolean f15595t;

    /* JADX INFO: renamed from: u */
    public C4123s f15596u;

    /* JADX INFO: renamed from: v */
    public Future f15597v;

    public C5378b1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C5476v getEmojiTextViewHelper() {
        if (this.f15594s == null) {
            this.f15594s = new C5476v(this);
        }
        return this.f15594s;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            c0737b.m1929a();
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (AbstractC5475u3.f15869b) {
            return super.getAutoSizeMaxTextSize();
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            return Math.round(c5489y0.f15902i.f15693e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (AbstractC5475u3.f15869b) {
            return super.getAutoSizeMinTextSize();
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            return Math.round(c5489y0.f15902i.f15692d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (AbstractC5475u3.f15869b) {
            return super.getAutoSizeStepGranularity();
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            return Math.round(c5489y0.f15902i.f15691c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (AbstractC5475u3.f15869b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C5489y0 c5489y0 = this.f15592q;
        return c5489y0 != null ? c5489y0.f15902i.f15694f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (AbstractC5475u3.f15869b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            return c5489y0.f15902i.f15689a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof ActionModeCallbackC3916t ? ((ActionModeCallbackC3916t) customSelectionActionModeCallback).f9703a : customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC5493z0 getSuperCaller() {
        if (this.f15596u == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                this.f15596u = new C5373a1(this);
            } else {
                this.f15596u = new C4123s(this, 19);
            }
        }
        return this.f15596u;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            return c0737b.m1936h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            return c0737b.m1937i();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f15592q.m7551d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f15592q.m7552e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f15597v;
        if (future != null) {
            try {
                this.f15597v = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                AbstractC6308gd.m8782a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C5372a0 c5372a0;
        if (Build.VERSION.SDK_INT >= 28 || (c5372a0 = this.f15593r) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c5372a0.f15583c;
        return textClassifier == null ? AbstractC5462s0.m7530a((TextView) c5372a0.f15582b) : textClassifier;
    }

    public C2549b getTextMetricsParamsCompat() {
        return AbstractC6308gd.m8782a(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f15592q.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            AbstractC6349j1.m8822c(editorInfo, getText());
        }
        AbstractC5865x.m8122b(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z7, int i10, int i11, int i12, int i13) {
        super.onLayout(z7, i10, i11, i12, i13);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 == null || AbstractC5475u3.f15869b) {
            return;
        }
        c5489y0.f15902i.m7466a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i10, int i11) {
        Future future = this.f15597v;
        if (future != null) {
            try {
                this.f15597v = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                AbstractC6308gd.m8782a(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i10, i11);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        super.onTextChanged(charSequence, i10, i11, i12);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            C5413i1 c5413i1 = c5489y0.f15902i;
            if (AbstractC5475u3.f15869b || !c5413i1.m7468f()) {
                return;
            }
            c5413i1.m7466a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z7) {
        super.setAllCaps(z7);
        getEmojiTextViewHelper().m7538b(z7);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i10, int i11, int i12, int i13) {
        if (AbstractC5475u3.f15869b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i10, i11, i12, i13);
            return;
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7555h(i10, i11, i12, i13);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i10) {
        if (AbstractC5475u3.f15869b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i10);
            return;
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7556i(iArr, i10);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i10) {
        if (AbstractC5475u3.f15869b) {
            super.setAutoSizeTextTypeWithDefaults(i10);
            return;
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7557j(i10);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            c0737b.m1941m();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            c0737b.m1942n(i10);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC6308gd.m8785d(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z7) {
        getEmojiTextViewHelper().m7539c(z7);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((AbstractC6600x0) getEmojiTextViewHelper().f15871b.f19390q).mo9035a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i10) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo6532m(i10);
        } else {
            AbstractC6308gd.m8783b(this, i10);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i10) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo6531l(i10);
        } else {
            AbstractC6308gd.m8784c(this, i10);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = getPaint().getFontMetricsInt(null);
        if (i10 != fontMetricsInt) {
            setLineSpacing(i10 - fontMetricsInt, 1.0f);
        }
    }

    public void setPrecomputedText(AbstractC2550c abstractC2550c) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        AbstractC6308gd.m8782a(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            c0737b.m1947s(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0737b c0737b = this.f15591p;
        if (c0737b != null) {
            c0737b.m1948t(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C5489y0 c5489y0 = this.f15592q;
        c5489y0.m7558k(colorStateList);
        c5489y0.m7550b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C5489y0 c5489y0 = this.f15592q;
        c5489y0.m7559l(mode);
        c5489y0.m7550b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i10) {
        super.setTextAppearance(context, i10);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7554g(context, i10);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C5372a0 c5372a0;
        if (Build.VERSION.SDK_INT >= 28 || (c5372a0 = this.f15593r) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c5372a0.f15583c = textClassifier;
        }
    }

    public void setTextFuture(Future<AbstractC2550c> future) {
        this.f15597v = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(C2549b c2549b) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = c2549b.f5193b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i10 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i10 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i10 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i10 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i10 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i10 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i10 = 7;
            }
        }
        AbstractC3912p.m6291h(this, i10);
        getPaint().set(c2549b.f5192a);
        AbstractC3913q.m6296e(this, c2549b.f5194c);
        AbstractC3913q.m6299h(this, c2549b.f5195d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i10, float f10) {
        boolean z7 = AbstractC5475u3.f15869b;
        if (z7) {
            super.setTextSize(i10, f10);
            return;
        }
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            C5413i1 c5413i1 = c5489y0.f15902i;
            if (z7 || c5413i1.m7468f()) {
                return;
            }
            c5413i1.m7469g(f10, i10);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i10) {
        Typeface typefaceCreate;
        if (this.f15595t) {
            return;
        }
        if (typeface == null || i10 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            AbstractC6449ob abstractC6449ob = AbstractC9232f.f26883a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i10);
        }
        this.f15595t = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i10);
        } finally {
            this.f15595t = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5378b1(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        AbstractC5400f3.m7454a(context);
        this.f15595t = false;
        this.f15596u = null;
        AbstractC5395e3.m7438a(this, getContext());
        C0737b c0737b = new C0737b(this);
        this.f15591p = c0737b;
        c0737b.m1939k(attributeSet, i10);
        C5489y0 c5489y0 = new C5489y0(this);
        this.f15592q = c5489y0;
        c5489y0.m7553f(attributeSet, i10);
        c5489y0.m7550b();
        C5372a0 c5372a0 = new C5372a0();
        c5372a0.f15582b = this;
        this.f15593r = c5372a0;
        getEmojiTextViewHelper().m7537a(attributeSet, i10);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i10 != 0 ? AbstractC6380ke.m8853b(context, i10) : null, i11 != 0 ? AbstractC6380ke.m8853b(context, i11) : null, i12 != 0 ? AbstractC6380ke.m8853b(context, i12) : null, i13 != 0 ? AbstractC6380ke.m8853b(context, i13) : null);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i10, int i11, int i12, int i13) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i10 != 0 ? AbstractC6380ke.m8853b(context, i10) : null, i11 != 0 ? AbstractC6380ke.m8853b(context, i11) : null, i12 != 0 ? AbstractC6380ke.m8853b(context, i12) : null, i13 != 0 ? AbstractC6380ke.m8853b(context, i13) : null);
        C5489y0 c5489y0 = this.f15592q;
        if (c5489y0 != null) {
            c5489y0.m7550b();
        }
    }
}
