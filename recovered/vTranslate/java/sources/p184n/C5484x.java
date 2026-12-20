package p184n;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.recyclerview.widget.C0737b;
import p018b0.C0855z0;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: n.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5484x extends ImageView {

    /* JADX INFO: renamed from: p */
    public final C0737b f15887p;

    /* JADX INFO: renamed from: q */
    public final C0855z0 f15888q;

    /* JADX INFO: renamed from: r */
    public boolean f15889r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5484x(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        AbstractC5400f3.m7454a(context);
        this.f15889r = false;
        AbstractC5395e3.m7438a(this, getContext());
        C0737b c0737b = new C0737b(this);
        this.f15887p = c0737b;
        c0737b.m1939k(attributeSet, i10);
        C0855z0 c0855z0 = new C0855z0(this);
        this.f15888q = c0855z0;
        c0855z0.m2141j(attributeSet, i10);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            c0737b.m1929a();
        }
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            c0855z0.m2135c();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            return c0737b.m1936h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            return c0737b.m1937i();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C5405g3 c5405g3;
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 == null || (c5405g3 = (C5405g3) c0855z0.f2256r) == null) {
            return null;
        }
        return c5405g3.f15680a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C5405g3 c5405g3;
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 == null || (c5405g3 = (C5405g3) c0855z0.f2256r) == null) {
            return null;
        }
        return c5405g3.f15681b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f15888q.f2255q).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            c0737b.m1941m();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            c0737b.m1942n(i10);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            c0855z0.m2135c();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null && drawable != null && !this.f15889r) {
            c0855z0.f2254p = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0855z0 != null) {
            c0855z0.m2135c();
            if (this.f15889r) {
                return;
            }
            ImageView imageView = (ImageView) c0855z0.f2255q;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0855z0.f2254p);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i10) {
        super.setImageLevel(i10);
        this.f15889r = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i10) {
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            ImageView imageView = (ImageView) c0855z0.f2255q;
            if (i10 != 0) {
                Drawable drawableM8853b = AbstractC6380ke.m8853b(imageView.getContext(), i10);
                if (drawableM8853b != null) {
                    AbstractC5438n1.m7496a(drawableM8853b);
                }
                imageView.setImageDrawable(drawableM8853b);
            } else {
                imageView.setImageDrawable(null);
            }
            c0855z0.m2135c();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            c0855z0.m2135c();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            c0737b.m1947s(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0737b c0737b = this.f15887p;
        if (c0737b != null) {
            c0737b.m1948t(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            if (((C5405g3) c0855z0.f2256r) == null) {
                c0855z0.f2256r = new C5405g3();
            }
            C5405g3 c5405g3 = (C5405g3) c0855z0.f2256r;
            c5405g3.f15680a = colorStateList;
            c5405g3.f15683d = true;
            c0855z0.m2135c();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0855z0 c0855z0 = this.f15888q;
        if (c0855z0 != null) {
            if (((C5405g3) c0855z0.f2256r) == null) {
                c0855z0.f2256r = new C5405g3();
            }
            C5405g3 c5405g3 = (C5405g3) c0855z0.f2256r;
            c5405g3.f15681b = mode;
            c5405g3.f15682c = true;
            c0855z0.m2135c();
        }
    }
}
