package p184n;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.tieuhongtuyen.vtranslate.R;
import java.util.ArrayList;
import p145jf.C4123s;
import p171m.AbstractC4566v;
import p171m.ActionProviderVisibilityListenerC4561q;
import p171m.C4560p;
import p171m.InterfaceC4539a0;
import p171m.InterfaceC4541b0;
import p171m.InterfaceC4543c0;
import p171m.InterfaceC4570z;
import p171m.MenuC4558n;
import p171m.SubMenuC4551g0;

/* JADX INFO: renamed from: n.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5416j implements InterfaceC4539a0 {

    /* JADX INFO: renamed from: A */
    public boolean f15702A;

    /* JADX INFO: renamed from: B */
    public boolean f15703B;

    /* JADX INFO: renamed from: C */
    public int f15704C;

    /* JADX INFO: renamed from: D */
    public int f15705D;

    /* JADX INFO: renamed from: E */
    public int f15706E;

    /* JADX INFO: renamed from: F */
    public boolean f15707F;

    /* JADX INFO: renamed from: H */
    public C5396f f15709H;

    /* JADX INFO: renamed from: I */
    public C5396f f15710I;

    /* JADX INFO: renamed from: J */
    public RunnableC5406h f15711J;

    /* JADX INFO: renamed from: K */
    public C5401g f15712K;

    /* JADX INFO: renamed from: p */
    public final Context f15714p;

    /* JADX INFO: renamed from: q */
    public Context f15715q;

    /* JADX INFO: renamed from: r */
    public MenuC4558n f15716r;

    /* JADX INFO: renamed from: s */
    public final LayoutInflater f15717s;

    /* JADX INFO: renamed from: t */
    public InterfaceC4570z f15718t;

    /* JADX INFO: renamed from: w */
    public InterfaceC4543c0 f15721w;

    /* JADX INFO: renamed from: x */
    public C5411i f15722x;

    /* JADX INFO: renamed from: y */
    public Drawable f15723y;

    /* JADX INFO: renamed from: z */
    public boolean f15724z;

    /* JADX INFO: renamed from: u */
    public final int f15719u = R.layout.abc_action_menu_layout;

    /* JADX INFO: renamed from: v */
    public final int f15720v = R.layout.abc_action_menu_item_layout;

    /* JADX INFO: renamed from: G */
    public final SparseBooleanArray f15708G = new SparseBooleanArray();

    /* JADX INFO: renamed from: L */
    public final C4123s f15713L = new C4123s(this, 17);

    public C5416j(Context context) {
        this.f15714p = context;
        this.f15717s = LayoutInflater.from(context);
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: a */
    public final void mo7011a(MenuC4558n menuC4558n, boolean z7) {
        m7476g();
        C5396f c5396f = this.f15710I;
        if (c5396f != null && c5396f.m7073b()) {
            c5396f.f12855i.dismiss();
        }
        InterfaceC4570z interfaceC4570z = this.f15718t;
        if (interfaceC4570z != null) {
            interfaceC4570z.mo2684a(menuC4558n, z7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final View m7475b(C4560p c4560p, View view, ViewGroup viewGroup) {
        View actionView = c4560p.getActionView();
        if (actionView == null || c4560p.m7067e()) {
            InterfaceC4541b0 interfaceC4541b0 = view instanceof InterfaceC4541b0 ? (InterfaceC4541b0) view : (InterfaceC4541b0) this.f15717s.inflate(this.f15720v, viewGroup, false);
            interfaceC4541b0.mo376a(c4560p);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) interfaceC4541b0;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f15721w);
            if (this.f15712K == null) {
                this.f15712K = new C5401g(this);
            }
            actionMenuItemView.setPopupCallback(this.f15712K);
            actionView = (View) interfaceC4541b0;
        }
        actionView.setVisibility(c4560p.f12809C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C5426l)) {
            actionView.setLayoutParams(ActionMenuView.m405j(layoutParams));
        }
        return actionView;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: c */
    public final void mo7012c(Context context, MenuC4558n menuC4558n) {
        this.f15715q = context;
        LayoutInflater.from(context);
        this.f15716r = menuC4558n;
        Resources resources = context.getResources();
        if (!this.f15703B) {
            this.f15702A = true;
        }
        int i10 = 2;
        this.f15704C = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i11 = configuration.screenWidthDp;
        int i12 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i11 > 600 || ((i11 > 960 && i12 > 720) || (i11 > 720 && i12 > 960))) {
            i10 = 5;
        } else if (i11 >= 500 || ((i11 > 640 && i12 > 480) || (i11 > 480 && i12 > 640))) {
            i10 = 4;
        } else if (i11 >= 360) {
            i10 = 3;
        }
        this.f15706E = i10;
        int measuredWidth = this.f15704C;
        if (this.f15702A) {
            if (this.f15722x == null) {
                C5411i c5411i = new C5411i(this, this.f15714p);
                this.f15722x = c5411i;
                if (this.f15724z) {
                    c5411i.setImageDrawable(this.f15723y);
                    this.f15723y = null;
                    this.f15724z = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f15722x.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f15722x.getMeasuredWidth();
        } else {
            this.f15722x = null;
        }
        this.f15705D = measuredWidth;
        float f10 = resources.getDisplayMetrics().density;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: d */
    public final boolean mo7013d() {
        int size;
        ArrayList arrayListM7056l;
        int i10;
        boolean z7;
        C5416j c5416j = this;
        MenuC4558n menuC4558n = c5416j.f15716r;
        if (menuC4558n != null) {
            arrayListM7056l = menuC4558n.m7056l();
            size = arrayListM7056l.size();
        } else {
            size = 0;
            arrayListM7056l = null;
        }
        int i11 = c5416j.f15706E;
        int i12 = c5416j.f15705D;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c5416j.f15721w;
        int i13 = 0;
        boolean z10 = false;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            i10 = 2;
            z7 = true;
            if (i13 >= size) {
                break;
            }
            C4560p c4560p = (C4560p) arrayListM7056l.get(i13);
            int i16 = c4560p.f12834y;
            if ((i16 & 2) == 2) {
                i14++;
            } else if ((i16 & 1) == 1) {
                i15++;
            } else {
                z10 = true;
            }
            if (c5416j.f15707F && c4560p.f12809C) {
                i11 = 0;
            }
            i13++;
        }
        if (c5416j.f15702A && (z10 || i15 + i14 > i11)) {
            i11--;
        }
        int i17 = i11 - i14;
        SparseBooleanArray sparseBooleanArray = c5416j.f15708G;
        sparseBooleanArray.clear();
        int i18 = 0;
        int i19 = 0;
        while (i18 < size) {
            C4560p c4560p2 = (C4560p) arrayListM7056l.get(i18);
            int i20 = c4560p2.f12834y;
            boolean z11 = (i20 & 2) == i10 ? z7 : false;
            int i21 = c4560p2.f12811b;
            if (z11) {
                View viewM7475b = c5416j.m7475b(c4560p2, null, viewGroup);
                viewM7475b.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewM7475b.getMeasuredWidth();
                i12 -= measuredWidth;
                if (i19 == 0) {
                    i19 = measuredWidth;
                }
                if (i21 != 0) {
                    sparseBooleanArray.put(i21, z7);
                }
                c4560p2.m7068f(z7);
            } else {
                if ((i20 & 1) == z7) {
                    boolean z12 = sparseBooleanArray.get(i21);
                    boolean z13 = ((i17 > 0 || z12) && i12 > 0) ? z7 : false;
                    if (z13) {
                        View viewM7475b2 = c5416j.m7475b(c4560p2, null, viewGroup);
                        viewM7475b2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewM7475b2.getMeasuredWidth();
                        i12 -= measuredWidth2;
                        if (i19 == 0) {
                            i19 = measuredWidth2;
                        }
                        z13 &= i12 + i19 > 0;
                    }
                    if (z13 && i21 != 0) {
                        sparseBooleanArray.put(i21, true);
                    } else if (z12) {
                        sparseBooleanArray.put(i21, false);
                        for (int i22 = 0; i22 < i18; i22++) {
                            C4560p c4560p3 = (C4560p) arrayListM7056l.get(i22);
                            if (c4560p3.f12811b == i21) {
                                if ((c4560p3.f12833x & 32) == 32) {
                                    i17++;
                                }
                                c4560p3.m7068f(false);
                            }
                        }
                    }
                    if (z13) {
                        i17--;
                    }
                    c4560p2.m7068f(z13);
                } else {
                    c4560p2.m7068f(false);
                }
                i18++;
                i10 = 2;
                c5416j = this;
                z7 = true;
            }
            i18++;
            i10 = 2;
            c5416j = this;
            z7 = true;
        }
        return z7;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: e */
    public final void mo7014e(InterfaceC4570z interfaceC4570z) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: f */
    public final void mo7015f() {
        int i10;
        ViewGroup viewGroup = (ViewGroup) this.f15721w;
        ArrayList arrayList = null;
        boolean z7 = false;
        if (viewGroup != null) {
            MenuC4558n menuC4558n = this.f15716r;
            if (menuC4558n != null) {
                menuC4558n.m7055i();
                ArrayList arrayListM7056l = this.f15716r.m7056l();
                int size = arrayListM7056l.size();
                i10 = 0;
                for (int i11 = 0; i11 < size; i11++) {
                    C4560p c4560p = (C4560p) arrayListM7056l.get(i11);
                    if ((c4560p.f12833x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i10);
                        C4560p itemData = childAt instanceof InterfaceC4541b0 ? ((InterfaceC4541b0) childAt).getItemData() : null;
                        View viewM7475b = m7475b(c4560p, childAt, viewGroup);
                        if (c4560p != itemData) {
                            viewM7475b.setPressed(false);
                            viewM7475b.jumpDrawablesToCurrentState();
                        }
                        if (viewM7475b != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewM7475b.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewM7475b);
                            }
                            ((ViewGroup) this.f15721w).addView(viewM7475b, i10);
                        }
                        i10++;
                    }
                }
            } else {
                i10 = 0;
            }
            while (i10 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i10) == this.f15722x) {
                    i10++;
                } else {
                    viewGroup.removeViewAt(i10);
                }
            }
        }
        ((View) this.f15721w).requestLayout();
        MenuC4558n menuC4558n2 = this.f15716r;
        if (menuC4558n2 != null) {
            menuC4558n2.m7055i();
            ArrayList arrayList2 = menuC4558n2.f12788i;
            int size2 = arrayList2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q = ((C4560p) arrayList2.get(i12)).f12807A;
            }
        }
        MenuC4558n menuC4558n3 = this.f15716r;
        if (menuC4558n3 != null) {
            menuC4558n3.m7055i();
            arrayList = menuC4558n3.f12789j;
        }
        if (this.f15702A && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z7 = !((C4560p) arrayList.get(0)).f12809C;
            } else if (size3 > 0) {
                z7 = true;
            }
        }
        if (z7) {
            if (this.f15722x == null) {
                this.f15722x = new C5411i(this, this.f15714p);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f15722x.getParent();
            if (viewGroup3 != this.f15721w) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f15722x);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f15721w;
                C5411i c5411i = this.f15722x;
                actionMenuView.getClass();
                C5426l c5426lM404i = ActionMenuView.m404i();
                c5426lM404i.f15737a = true;
                actionMenuView.addView(c5411i, c5426lM404i);
            }
        } else {
            C5411i c5411i2 = this.f15722x;
            if (c5411i2 != null) {
                Object parent = c5411i2.getParent();
                Object obj = this.f15721w;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f15722x);
                }
            }
        }
        ((ActionMenuView) this.f15721w).setOverflowReserved(this.f15702A);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m7476g() {
        Object obj;
        RunnableC5406h runnableC5406h = this.f15711J;
        if (runnableC5406h != null && (obj = this.f15721w) != null) {
            ((View) obj).removeCallbacks(runnableC5406h);
            this.f15711J = null;
            return true;
        }
        C5396f c5396f = this.f15709H;
        if (c5396f == null) {
            return false;
        }
        if (c5396f.m7073b()) {
            c5396f.f12855i.dismiss();
        }
        return true;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: h */
    public final boolean mo7016h(C4560p c4560p) {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m7477i() {
        C5396f c5396f = this.f15709H;
        return c5396f != null && c5396f.m7073b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: j */
    public final boolean mo7017j(SubMenuC4551g0 subMenuC4551g0) {
        boolean z7;
        if (subMenuC4551g0.hasVisibleItems()) {
            SubMenuC4551g0 subMenuC4551g1 = subMenuC4551g0;
            while (true) {
                MenuC4558n menuC4558n = subMenuC4551g1.f12739z;
                if (menuC4558n == this.f15716r) {
                    break;
                }
                subMenuC4551g1 = (SubMenuC4551g0) menuC4558n;
            }
            C4560p c4560p = subMenuC4551g1.f12738A;
            ViewGroup viewGroup = (ViewGroup) this.f15721w;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = viewGroup.getChildAt(i10);
                    if ((childAt instanceof InterfaceC4541b0) && ((InterfaceC4541b0) childAt).getItemData() == c4560p) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                subMenuC4551g0.f12738A.getClass();
                int size = subMenuC4551g0.f12785f.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size) {
                        z7 = false;
                        break;
                    }
                    MenuItem item = subMenuC4551g0.getItem(i11);
                    if (item.isVisible() && item.getIcon() != null) {
                        z7 = true;
                        break;
                    }
                    i11++;
                }
                C5396f c5396f = new C5396f(this, this.f15715q, subMenuC4551g0, view);
                this.f15710I = c5396f;
                c5396f.f12853g = z7;
                AbstractC4566v abstractC4566v = c5396f.f12855i;
                if (abstractC4566v != null) {
                    abstractC4566v.mo7031o(z7);
                }
                C5396f c5396f2 = this.f15710I;
                if (!c5396f2.m7073b()) {
                    if (c5396f2.f12851e == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    c5396f2.m7075d(0, 0, false, false);
                }
                InterfaceC4570z interfaceC4570z = this.f15718t;
                if (interfaceC4570z != null) {
                    interfaceC4570z.mo2688g(subMenuC4551g0);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: k */
    public final boolean mo7018k(C4560p c4560p) {
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m7478l() {
        MenuC4558n menuC4558n;
        if (!this.f15702A || m7477i() || (menuC4558n = this.f15716r) == null || this.f15721w == null || this.f15711J != null) {
            return false;
        }
        menuC4558n.m7055i();
        if (menuC4558n.f12789j.isEmpty()) {
            return false;
        }
        RunnableC5406h runnableC5406h = new RunnableC5406h(this, new C5396f(this, this.f15715q, this.f15716r, this.f15722x));
        this.f15711J = runnableC5406h;
        ((View) this.f15721w).post(runnableC5406h);
        return true;
    }
}
