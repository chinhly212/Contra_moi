package p184n;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.tieuhongtuyen.vtranslate.R;

/* JADX INFO: renamed from: n.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5392e0 extends SeekBar {

    /* JADX INFO: renamed from: p */
    public final C5397f0 f15632p;

    public C5392e0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        AbstractC5395e3.m7438a(this, getContext());
        C5397f0 c5397f0 = new C5397f0(this);
        this.f15632p = c5397f0;
        c5397f0.mo7419b(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C5397f0 c5397f0 = this.f15632p;
        C5392e0 c5392e0 = c5397f0.f15643e;
        Drawable drawable = c5397f0.f15644f;
        if (drawable != null && drawable.isStateful() && drawable.setState(c5392e0.getDrawableState())) {
            c5392e0.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f15632p.f15644f;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f15632p.m7443g(canvas);
    }
}
