package p184n;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import p158l.InterfaceC4307b;
import p171m.C4560p;
import p171m.InterfaceC4539a0;
import p171m.MenuC4558n;
import p171m.SubMenuC4551g0;

/* JADX INFO: renamed from: n.l3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5430l3 implements InterfaceC4539a0 {

    /* JADX INFO: renamed from: p */
    public MenuC4558n f15747p;

    /* JADX INFO: renamed from: q */
    public C4560p f15748q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Toolbar f15749r;

    public C5430l3(Toolbar toolbar) {
        this.f15749r = toolbar;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: c */
    public final void mo7012c(Context context, MenuC4558n menuC4558n) {
        C4560p c4560p;
        MenuC4558n menuC4558n2 = this.f15747p;
        if (menuC4558n2 != null && (c4560p = this.f15748q) != null) {
            menuC4558n2.mo7037d(c4560p);
        }
        this.f15747p = menuC4558n;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: d */
    public final boolean mo7013d() {
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: f */
    public final void mo7015f() {
        if (this.f15748q != null) {
            MenuC4558n menuC4558n = this.f15747p;
            if (menuC4558n != null) {
                int size = menuC4558n.f12785f.size();
                for (int i10 = 0; i10 < size; i10++) {
                    if (this.f15747p.getItem(i10) == this.f15748q) {
                        return;
                    }
                }
            }
            mo7018k(this.f15748q);
        }
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: h */
    public final boolean mo7016h(C4560p c4560p) {
        Toolbar toolbar = this.f15749r;
        toolbar.m432c();
        ViewParent parent = toolbar.f694w.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f694w);
            }
            toolbar.addView(toolbar.f694w);
        }
        View actionView = c4560p.getActionView();
        toolbar.f695x = actionView;
        this.f15748q = c4560p;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f695x);
            }
            C5435m3 c5435m3M426h = Toolbar.m426h();
            c5435m3M426h.f15752a = (toolbar.f657C & 112) | 8388611;
            c5435m3M426h.f15753b = 2;
            toolbar.f695x.setLayoutParams(c5435m3M426h);
            toolbar.addView(toolbar.f695x);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((C5435m3) childAt.getLayoutParams()).f15753b != 2 && childAt != toolbar.f687p) {
                toolbar.removeViewAt(childCount);
                toolbar.f674T.add(childAt);
            }
        }
        toolbar.requestLayout();
        c4560p.f12809C = true;
        c4560p.f12823n.m7057p(false);
        KeyEvent.Callback callback = toolbar.f695x;
        if (callback instanceof InterfaceC4307b) {
            ((InterfaceC4307b) callback).onActionViewExpanded();
        }
        toolbar.m445t();
        return true;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: j */
    public final boolean mo7017j(SubMenuC4551g0 subMenuC4551g0) {
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: k */
    public final boolean mo7018k(C4560p c4560p) {
        Toolbar toolbar = this.f15749r;
        KeyEvent.Callback callback = toolbar.f695x;
        if (callback instanceof InterfaceC4307b) {
            ((InterfaceC4307b) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f695x);
        toolbar.removeView(toolbar.f694w);
        toolbar.f695x = null;
        ArrayList arrayList = toolbar.f674T;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f15748q = null;
        toolbar.requestLayout();
        c4560p.f12809C = false;
        c4560p.f12823n.m7057p(false);
        toolbar.m445t();
        return true;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: a */
    public final void mo7011a(MenuC4558n menuC4558n, boolean z7) {
    }
}
