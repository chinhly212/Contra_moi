package p184n;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.tieuhongtuyen.vtranslate.R;
import p171m.ViewTreeObserverOnGlobalLayoutListenerC4544d;

/* JADX INFO: renamed from: n.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5442o0 extends AbstractC5399f2 implements InterfaceC5452q0 {

    /* JADX INFO: renamed from: Q */
    public CharSequence f15773Q;

    /* JADX INFO: renamed from: R */
    public C5427l0 f15774R;

    /* JADX INFO: renamed from: S */
    public final Rect f15775S;

    /* JADX INFO: renamed from: T */
    public int f15776T;

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ C5457r0 f15777U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5442o0(C5457r0 c5457r0, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.f15777U = c5457r0;
        this.f15775S = new Rect();
        this.f15654D = c5457r0;
        this.f15663M = true;
        this.f15664N.setFocusable(true);
        this.f15655E = new C5432m0(this, 0);
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: e */
    public final CharSequence mo7484e() {
        return this.f15773Q;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: j */
    public final void mo7486j(CharSequence charSequence) {
        this.f15773Q = charSequence;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: m */
    public final void mo7489m(int i10) {
        this.f15776T = i10;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: n */
    public final void mo7490n(int i10, int i11) {
        ViewTreeObserver viewTreeObserver;
        C5492z c5492z = this.f15664N;
        boolean zIsShowing = c5492z.isShowing();
        m7505s();
        c5492z.setInputMethodMode(2);
        mo7027g();
        C5468t1 c5468t1 = this.f15667r;
        c5468t1.setChoiceMode(1);
        AbstractC5412i0.m7462d(c5468t1, i10);
        AbstractC5412i0.m7461c(c5468t1, i11);
        C5457r0 c5457r0 = this.f15777U;
        int selectedItemPosition = c5457r0.getSelectedItemPosition();
        C5468t1 c5468t2 = this.f15667r;
        if (c5492z.isShowing() && c5468t2 != null) {
            c5468t2.setListSelectionHidden(false);
            c5468t2.setSelection(selectedItemPosition);
            if (c5468t2.getChoiceMode() != 0) {
                c5468t2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = c5457r0.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC4544d viewTreeObserverOnGlobalLayoutListenerC4544d = new ViewTreeObserverOnGlobalLayoutListenerC4544d(this, 3);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC4544d);
        c5492z.setOnDismissListener(new C5437n0(this, viewTreeObserverOnGlobalLayoutListenerC4544d));
    }

    @Override // p184n.AbstractC5399f2, p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: p */
    public final void mo7451p(ListAdapter listAdapter) {
        super.mo7451p(listAdapter);
        this.f15774R = (C5427l0) listAdapter;
    }

    /* JADX INFO: renamed from: s */
    public final void m7505s() {
        int i10;
        C5457r0 c5457r0 = this.f15777U;
        Rect rect = c5457r0.f15832w;
        C5492z c5492z = this.f15664N;
        Drawable background = c5492z.getBackground();
        if (background != null) {
            background.getPadding(rect);
            i10 = AbstractC5475u3.m7536a(c5457r0) ? rect.right : -rect.left;
        } else {
            i10 = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = c5457r0.getPaddingLeft();
        int paddingRight = c5457r0.getPaddingRight();
        int width = c5457r0.getWidth();
        int i11 = c5457r0.f15831v;
        if (i11 == -2) {
            int iM7520a = c5457r0.m7520a(this.f15774R, c5492z.getBackground());
            int i12 = (c5457r0.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iM7520a > i12) {
                iM7520a = i12;
            }
            m7453r(Math.max(iM7520a, (width - paddingLeft) - paddingRight));
        } else if (i11 == -1) {
            m7453r((width - paddingLeft) - paddingRight);
        } else {
            m7453r(i11);
        }
        this.f15670u = AbstractC5475u3.m7536a(c5457r0) ? (((width - paddingRight) - this.f15669t) - this.f15776T) + i10 : paddingLeft + this.f15776T + i10;
    }
}
