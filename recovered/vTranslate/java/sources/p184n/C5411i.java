package p184n;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.tieuhongtuyen.vtranslate.R;
import p004a3.AbstractC0071b;
import p171m.C4540b;

/* JADX INFO: renamed from: n.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5411i extends C5484x implements InterfaceC5421k {

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5416j f15686s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5411i(C5416j c5416j, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f15686s = c5416j;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        AbstractC5460r3.m7525a(this, getContentDescription());
        setOnTouchListener(new C4540b(this, this));
    }

    @Override // p184n.InterfaceC5421k
    /* JADX INFO: renamed from: b */
    public final boolean mo377b() {
        return false;
    }

    @Override // p184n.InterfaceC5421k
    /* JADX INFO: renamed from: c */
    public final boolean mo378c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f15686s.m7478l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i10, int i11, int i12, int i13) {
        boolean frame = super.setFrame(i10, i11, i12, i13);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            AbstractC0071b.m116f(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
