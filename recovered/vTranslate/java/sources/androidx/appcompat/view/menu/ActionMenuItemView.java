package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import p119i.AbstractC3721a;
import p171m.AbstractC4542c;
import p171m.C4540b;
import p171m.C4560p;
import p171m.InterfaceC4541b0;
import p171m.InterfaceC4557m;
import p171m.MenuC4558n;
import p184n.AbstractC5460r3;
import p184n.C5378b1;
import p184n.InterfaceC5421k;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends C5378b1 implements InterfaceC4541b0, View.OnClickListener, InterfaceC5421k {

    /* JADX INFO: renamed from: A */
    public C4540b f500A;

    /* JADX INFO: renamed from: B */
    public AbstractC4542c f501B;

    /* JADX INFO: renamed from: C */
    public boolean f502C;

    /* JADX INFO: renamed from: D */
    public boolean f503D;

    /* JADX INFO: renamed from: E */
    public final int f504E;

    /* JADX INFO: renamed from: F */
    public int f505F;

    /* JADX INFO: renamed from: G */
    public final int f506G;

    /* JADX INFO: renamed from: w */
    public C4560p f507w;

    /* JADX INFO: renamed from: x */
    public CharSequence f508x;

    /* JADX INFO: renamed from: y */
    public Drawable f509y;

    /* JADX INFO: renamed from: z */
    public InterfaceC4557m f510z;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f502C = m379f();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9090c, 0, 0);
        this.f504E = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f506G = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f505F = -1;
        setSaveEnabled(false);
    }

    @Override // p171m.InterfaceC4541b0
    /* JADX INFO: renamed from: a */
    public final void mo376a(C4560p c4560p) {
        this.f507w = c4560p;
        setIcon(c4560p.getIcon());
        setTitle(c4560p.getTitleCondensed());
        setId(c4560p.f12810a);
        setVisibility(c4560p.isVisible() ? 0 : 8);
        setEnabled(c4560p.isEnabled());
        if (c4560p.hasSubMenu() && this.f500A == null) {
            this.f500A = new C4540b(this);
        }
    }

    @Override // p184n.InterfaceC5421k
    /* JADX INFO: renamed from: b */
    public final boolean mo377b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p184n.InterfaceC5421k
    /* JADX INFO: renamed from: c */
    public final boolean mo378c() {
        return !TextUtils.isEmpty(getText()) && this.f507w.getIcon() == null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m379f() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i10 = configuration.screenWidthDp;
        int i11 = configuration.screenHeightDp;
        if (i10 < 480) {
            return (i10 >= 640 && i11 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m380g() {
        boolean z7 = true;
        boolean z10 = !TextUtils.isEmpty(this.f508x);
        if (this.f509y != null && ((this.f507w.f12834y & 4) != 4 || (!this.f502C && !this.f503D))) {
            z7 = false;
        }
        boolean z11 = z10 & z7;
        setText(z11 ? this.f508x : null);
        CharSequence charSequence = this.f507w.f12826q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z11 ? null : this.f507w.f12814e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f507w.f12827r;
        if (TextUtils.isEmpty(charSequence2)) {
            AbstractC5460r3.m7525a(this, z11 ? null : this.f507w.f12814e);
        } else {
            AbstractC5460r3.m7525a(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p171m.InterfaceC4541b0
    public C4560p getItemData() {
        return this.f507w;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC4557m interfaceC4557m = this.f510z;
        if (interfaceC4557m != null) {
            interfaceC4557m.mo382b(this.f507w);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f502C = m379f();
        m380g();
    }

    @Override // p184n.C5378b1, android.widget.TextView, android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i12 = this.f505F) >= 0) {
            super.setPadding(i12, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i10, i11);
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int measuredWidth = getMeasuredWidth();
        int i13 = this.f504E;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i13) : i13;
        if (mode != 1073741824 && i13 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i11);
        }
        if (!zIsEmpty || this.f509y == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f509y.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C4540b c4540b;
        if (this.f507w.hasSubMenu() && (c4540b = this.f500A) != null && c4540b.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z7) {
        if (this.f503D != z7) {
            this.f503D = z7;
            C4560p c4560p = this.f507w;
            if (c4560p != null) {
                MenuC4558n menuC4558n = c4560p.f12823n;
                menuC4558n.f12790k = true;
                menuC4558n.m7057p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f509y = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i10 = this.f506G;
            if (intrinsicWidth > i10) {
                intrinsicHeight = (int) (intrinsicHeight * (i10 / intrinsicWidth));
                intrinsicWidth = i10;
            }
            if (intrinsicHeight > i10) {
                intrinsicWidth = (int) (intrinsicWidth * (i10 / intrinsicHeight));
            } else {
                i10 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i10);
        }
        setCompoundDrawables(drawable, null, null, null);
        m380g();
    }

    public void setItemInvoker(InterfaceC4557m interfaceC4557m) {
        this.f510z = interfaceC4557m;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i10, int i11, int i12, int i13) {
        this.f505F = i10;
        super.setPadding(i10, i11, i12, i13);
    }

    public void setPopupCallback(AbstractC4542c abstractC4542c) {
        this.f501B = abstractC4542c;
    }

    public void setTitle(CharSequence charSequence) {
        this.f508x = charSequence;
        m380g();
    }

    public void setCheckable(boolean z7) {
    }

    public void setChecked(boolean z7) {
    }
}
