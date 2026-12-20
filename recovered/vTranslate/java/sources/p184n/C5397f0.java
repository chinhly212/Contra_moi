package p184n;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.tieuhongtuyen.vtranslate.R;
import p004a3.AbstractC0071b;
import p004a3.AbstractC0072c;
import p008a7.C0094h;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;

/* JADX INFO: renamed from: n.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5397f0 extends C5372a0 {

    /* JADX INFO: renamed from: e */
    public final C5392e0 f15643e;

    /* JADX INFO: renamed from: f */
    public Drawable f15644f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f15645g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f15646h;

    /* JADX INFO: renamed from: i */
    public boolean f15647i;

    /* JADX INFO: renamed from: j */
    public boolean f15648j;

    public C5397f0(C5392e0 c5392e0) {
        super(c5392e0);
        this.f15645g = null;
        this.f15646h = null;
        this.f15647i = false;
        this.f15648j = false;
        this.f15643e = c5392e0;
    }

    @Override // p184n.C5372a0
    /* JADX INFO: renamed from: b */
    public final void mo7419b(AttributeSet attributeSet, int i10) {
        super.mo7419b(attributeSet, R.attr.seekBarStyle);
        C5392e0 c5392e0 = this.f15643e;
        Context context = c5392e0.getContext();
        int[] iArr = AbstractC3721a.f9094g;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        AbstractC3244r0.m5482g(c5392e0, c5392e0.getContext(), iArr, attributeSet, (TypedArray) c0094hM138A.f268r, R.attr.seekBarStyle);
        Drawable drawableM164q = c0094hM138A.m164q(0);
        if (drawableM164q != null) {
            c5392e0.setThumb(drawableM164q);
        }
        Drawable drawableM163p = c0094hM138A.m163p(1);
        Drawable drawable = this.f15644f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f15644f = drawableM163p;
        if (drawableM163p != null) {
            drawableM163p.setCallback(c5392e0);
            AbstractC0072c.m121b(drawableM163p, AbstractC3198c0.m5294d(c5392e0));
            if (drawableM163p.isStateful()) {
                drawableM163p.setState(c5392e0.getDrawableState());
            }
            m7442f();
        }
        c5392e0.invalidate();
        if (typedArray.hasValue(3)) {
            this.f15646h = AbstractC5438n1.m7497b(typedArray.getInt(3, -1), this.f15646h);
            this.f15648j = true;
        }
        if (typedArray.hasValue(2)) {
            this.f15645g = c0094hM138A.m161n(2);
            this.f15647i = true;
        }
        c0094hM138A.m144E();
        m7442f();
    }

    /* JADX INFO: renamed from: f */
    public final void m7442f() {
        Drawable drawable = this.f15644f;
        if (drawable != null) {
            if (this.f15647i || this.f15648j) {
                Drawable drawableMutate = drawable.mutate();
                this.f15644f = drawableMutate;
                if (this.f15647i) {
                    AbstractC0071b.m118h(drawableMutate, this.f15645g);
                }
                if (this.f15648j) {
                    AbstractC0071b.m119i(this.f15644f, this.f15646h);
                }
                if (this.f15644f.isStateful()) {
                    this.f15644f.setState(this.f15643e.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m7443g(Canvas canvas) {
        if (this.f15644f != null) {
            C5392e0 c5392e0 = this.f15643e;
            int max = c5392e0.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f15644f.getIntrinsicWidth();
                int intrinsicHeight = this.f15644f.getIntrinsicHeight();
                int i10 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i11 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f15644f.setBounds(-i10, -i11, i10, i11);
                float width = ((c5392e0.getWidth() - c5392e0.getPaddingLeft()) - c5392e0.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(c5392e0.getPaddingLeft(), c5392e0.getHeight() / 2);
                for (int i12 = 0; i12 <= max; i12++) {
                    this.f15644f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
