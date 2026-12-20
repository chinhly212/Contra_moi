package p184n;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.recyclerview.widget.C0737b;
import p008a7.C0094h;
import p119i.AbstractC3721a;
import p158l.C4308c;
import p171m.ViewTreeObserverOnGlobalLayoutListenerC4544d;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: n.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5457r0 extends Spinner {

    /* JADX INFO: renamed from: x */
    public static final int[] f15824x = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: p */
    public final C0737b f15825p;

    /* JADX INFO: renamed from: q */
    public final Context f15826q;

    /* JADX INFO: renamed from: r */
    public final C5402g0 f15827r;

    /* JADX INFO: renamed from: s */
    public SpinnerAdapter f15828s;

    /* JADX INFO: renamed from: t */
    public final boolean f15829t;

    /* JADX INFO: renamed from: u */
    public final InterfaceC5452q0 f15830u;

    /* JADX INFO: renamed from: v */
    public int f15831v;

    /* JADX INFO: renamed from: w */
    public final Rect f15832w;

    /* JADX WARN: Code duplicated, block: B:26:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    public C5457r0(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
        this.f15832w = new Rect();
        AbstractC5395e3.m7438a(this, getContext());
        int[] iArr = AbstractC3721a.f9109v;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        this.f15825p = new C0737b(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f15826q = new C4308c(context, resourceId);
        } else {
            this.f15826q = context;
        }
        int i10 = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f15824x, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle, 0);
            try {
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i10 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e10) {
                    e = e10;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i10 != 0) {
                        DialogInterfaceOnClickListenerC5422k0 dialogInterfaceOnClickListenerC5422k0 = new DialogInterfaceOnClickListenerC5422k0(this);
                        this.f15830u = dialogInterfaceOnClickListenerC5422k0;
                        dialogInterfaceOnClickListenerC5422k0.f15731r = typedArray.getString(2);
                    } else if (i10 == 1) {
                        C5442o0 c5442o0 = new C5442o0(this, this.f15826q, attributeSet);
                        C0094h c0094hM138A2 = C0094h.m138A(this.f15826q, attributeSet, iArr, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
                        this.f15831v = ((TypedArray) c0094hM138A2.f268r).getLayoutDimension(3, -2);
                        c5442o0.m7448k(c0094hM138A2.m163p(1));
                        c5442o0.f15773Q = typedArray.getString(2);
                        c0094hM138A2.m144E();
                        this.f15830u = c5442o0;
                        this.f15827r = new C5402g0(this, this, c5442o0);
                    }
                    textArray = typedArray.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(com.tieuhongtuyen.vtranslate.R.layout.support_simple_spinner_dropdown_item);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    c0094hM138A.m144E();
                    this.f15829t = true;
                    spinnerAdapter = this.f15828s;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f15828s = null;
                    }
                    this.f15825p.m1939k(attributeSet, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
                }
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception e11) {
            e = e11;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray2 != null) {
                typedArray2.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i10 != 0) {
            DialogInterfaceOnClickListenerC5422k0 dialogInterfaceOnClickListenerC5422k1 = new DialogInterfaceOnClickListenerC5422k0(this);
            this.f15830u = dialogInterfaceOnClickListenerC5422k1;
            dialogInterfaceOnClickListenerC5422k1.f15731r = typedArray.getString(2);
        } else if (i10 == 1) {
            C5442o0 c5442o1 = new C5442o0(this, this.f15826q, attributeSet);
            C0094h c0094hM138A3 = C0094h.m138A(this.f15826q, attributeSet, iArr, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
            this.f15831v = ((TypedArray) c0094hM138A3.f268r).getLayoutDimension(3, -2);
            c5442o1.m7448k(c0094hM138A3.m163p(1));
            c5442o1.f15773Q = typedArray.getString(2);
            c0094hM138A3.m144E();
            this.f15830u = c5442o1;
            this.f15827r = new C5402g0(this, this, c5442o1);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.tieuhongtuyen.vtranslate.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        c0094hM138A.m144E();
        this.f15829t = true;
        spinnerAdapter = this.f15828s;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f15828s = null;
        }
        this.f15825p.m1939k(attributeSet, com.tieuhongtuyen.vtranslate.R.attr.spinnerStyle);
    }

    /* JADX INFO: renamed from: a */
    public final int m7520a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i10 = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i10) {
                view = null;
                i10 = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f15832w;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            c0737b.m1929a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        return interfaceC5452q0 != null ? interfaceC5452q0.mo7481a() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        return interfaceC5452q0 != null ? interfaceC5452q0.mo7491o() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f15830u != null ? this.f15831v : super.getDropDownWidth();
    }

    public final InterfaceC5452q0 getInternalPopup() {
        return this.f15830u;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        return interfaceC5452q0 != null ? interfaceC5452q0.mo7485h() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f15826q;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        return interfaceC5452q0 != null ? interfaceC5452q0.mo7484e() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            return c0737b.m1936h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            return c0737b.m1937i();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 == null || !interfaceC5452q0.mo7482b()) {
            return;
        }
        interfaceC5452q0.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (this.f15830u == null || View.MeasureSpec.getMode(i10) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m7520a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i10)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        C5447p0 c5447p0 = (C5447p0) parcelable;
        super.onRestoreInstanceState(c5447p0.getSuperState());
        if (!c5447p0.f15784p || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC4544d(this, 2));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        C5447p0 c5447p0 = new C5447p0(super.onSaveInstanceState());
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        c5447p0.f15784p = interfaceC5452q0 != null && interfaceC5452q0.mo7482b();
        return c5447p0;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C5402g0 c5402g0 = this.f15827r;
        if (c5402g0 == null || !c5402g0.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 == null) {
            return super.performClick();
        }
        if (interfaceC5452q0.mo7482b()) {
            return true;
        }
        interfaceC5452q0.mo7490n(AbstractC5412i0.m7460b(this), AbstractC5412i0.m7459a(this));
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            c0737b.m1941m();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            c0737b.m1942n(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i10) {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 == null) {
            super.setDropDownHorizontalOffset(i10);
        } else {
            interfaceC5452q0.mo7489m(i10);
            interfaceC5452q0.mo7483c(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i10) {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 != null) {
            interfaceC5452q0.mo7488l(i10);
        } else {
            super.setDropDownVerticalOffset(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i10) {
        if (this.f15830u != null) {
            this.f15831v = i10;
        } else {
            super.setDropDownWidth(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 != null) {
            interfaceC5452q0.mo7487k(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i10) {
        setPopupBackgroundDrawable(AbstractC6380ke.m8853b(getPopupContext(), i10));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 != null) {
            interfaceC5452q0.mo7486j(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            c0737b.m1947s(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0737b c0737b = this.f15825p;
        if (c0737b != null) {
            c0737b.m1948t(mode);
        }
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f15829t) {
            this.f15828s = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC5452q0 interfaceC5452q0 = this.f15830u;
        if (interfaceC5452q0 != null) {
            Context context = this.f15826q;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C5427l0 c5427l0 = new C5427l0();
            c5427l0.f15743p = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c5427l0.f15744q = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC5417j0.m7479a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            interfaceC5452q0.mo7451p(c5427l0);
        }
    }
}
