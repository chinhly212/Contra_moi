package p171m;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;
import p103h0.AbstractC3448i;
import p145jf.C4123s;
import p184n.AbstractC5409h2;
import p184n.AbstractC5414i2;
import p184n.C5429l2;
import p184n.C5468t1;
import p184n.C5492z;

/* JADX INFO: renamed from: m.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC4552h extends AbstractC4566v implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: C */
    public View f12742C;

    /* JADX INFO: renamed from: D */
    public View f12743D;

    /* JADX INFO: renamed from: E */
    public int f12744E;

    /* JADX INFO: renamed from: F */
    public boolean f12745F;

    /* JADX INFO: renamed from: G */
    public boolean f12746G;

    /* JADX INFO: renamed from: H */
    public int f12747H;

    /* JADX INFO: renamed from: I */
    public int f12748I;

    /* JADX INFO: renamed from: K */
    public boolean f12750K;

    /* JADX INFO: renamed from: L */
    public InterfaceC4570z f12751L;

    /* JADX INFO: renamed from: M */
    public ViewTreeObserver f12752M;

    /* JADX INFO: renamed from: N */
    public PopupWindow.OnDismissListener f12753N;

    /* JADX INFO: renamed from: O */
    public boolean f12754O;

    /* JADX INFO: renamed from: q */
    public final Context f12755q;

    /* JADX INFO: renamed from: r */
    public final int f12756r;

    /* JADX INFO: renamed from: s */
    public final int f12757s;

    /* JADX INFO: renamed from: t */
    public final boolean f12758t;

    /* JADX INFO: renamed from: u */
    public final Handler f12759u;

    /* JADX INFO: renamed from: x */
    public final ViewTreeObserverOnGlobalLayoutListenerC4544d f12762x;

    /* JADX INFO: renamed from: y */
    public final ViewOnAttachStateChangeListenerC4546e f12763y;

    /* JADX INFO: renamed from: v */
    public final ArrayList f12760v = new ArrayList();

    /* JADX INFO: renamed from: w */
    public final ArrayList f12761w = new ArrayList();

    /* JADX INFO: renamed from: z */
    public final C4123s f12764z = new C4123s(this, 5);

    /* JADX INFO: renamed from: A */
    public int f12740A = 0;

    /* JADX INFO: renamed from: B */
    public int f12741B = 0;

    /* JADX INFO: renamed from: J */
    public boolean f12749J = false;

    public ViewOnKeyListenerC4552h(Context context, View view, int i10, boolean z7) {
        int i11 = 0;
        this.f12762x = new ViewTreeObserverOnGlobalLayoutListenerC4544d(this, i11);
        this.f12763y = new ViewOnAttachStateChangeListenerC4546e(this, i11);
        this.f12755q = context;
        this.f12742C = view;
        this.f12757s = i10;
        this.f12758t = z7;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        this.f12744E = AbstractC3198c0.m5294d(view) != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f12756r = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f12759u = new Handler();
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: a */
    public final void mo7011a(MenuC4558n menuC4558n, boolean z7) {
        ArrayList arrayList = this.f12761w;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (menuC4558n == ((C4550g) arrayList.get(i10)).f12736b) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            return;
        }
        int i11 = i10 + 1;
        if (i11 < arrayList.size()) {
            ((C4550g) arrayList.get(i11)).f12736b.m7052c(false);
        }
        C4550g c4550g = (C4550g) arrayList.remove(i10);
        MenuC4558n menuC4558n2 = c4550g.f12736b;
        C5429l2 c5429l2 = c4550g.f12735a;
        C5492z c5492z = c5429l2.f15664N;
        menuC4558n2.m7059r(this);
        if (this.f12754O) {
            AbstractC5409h2.m7458b(c5492z, null);
            c5492z.setAnimationStyle(0);
        }
        c5429l2.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f12744E = ((C4550g) arrayList.get(size2 - 1)).f12737c;
        } else {
            View view = this.f12742C;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            this.f12744E = AbstractC3198c0.m5294d(view) == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z7) {
                ((C4550g) arrayList.get(0)).f12736b.m7052c(false);
                return;
            }
            return;
        }
        dismiss();
        InterfaceC4570z interfaceC4570z = this.f12751L;
        if (interfaceC4570z != null) {
            interfaceC4570z.mo2684a(menuC4558n, true);
        }
        ViewTreeObserver viewTreeObserver = this.f12752M;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f12752M.removeGlobalOnLayoutListener(this.f12762x);
            }
            this.f12752M = null;
        }
        this.f12743D.removeOnAttachStateChangeListener(this.f12763y);
        this.f12753N.onDismiss();
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: b */
    public final boolean mo7026b() {
        ArrayList arrayList = this.f12761w;
        return arrayList.size() > 0 && ((C4550g) arrayList.get(0)).f12735a.f15664N.isShowing();
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: d */
    public final boolean mo7013d() {
        return false;
    }

    @Override // p171m.InterfaceC4547e0
    public final void dismiss() {
        ArrayList arrayList = this.f12761w;
        int size = arrayList.size();
        if (size > 0) {
            C4550g[] c4550gArr = (C4550g[]) arrayList.toArray(new C4550g[size]);
            for (int i10 = size - 1; i10 >= 0; i10--) {
                C4550g c4550g = c4550gArr[i10];
                if (c4550g.f12735a.f15664N.isShowing()) {
                    c4550g.f12735a.dismiss();
                }
            }
        }
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: e */
    public final void mo7014e(InterfaceC4570z interfaceC4570z) {
        this.f12751L = interfaceC4570z;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: f */
    public final void mo7015f() {
        Iterator it = this.f12761w.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((C4550g) it.next()).f12735a.f15667r.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((C4555k) adapter).notifyDataSetChanged();
        }
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: g */
    public final void mo7027g() {
        if (mo7026b()) {
            return;
        }
        ArrayList arrayList = this.f12760v;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m7045u((MenuC4558n) it.next());
        }
        arrayList.clear();
        View view = this.f12742C;
        this.f12743D = view;
        if (view != null) {
            boolean z7 = this.f12752M == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f12752M = viewTreeObserver;
            if (z7) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f12762x);
            }
            this.f12743D.addOnAttachStateChangeListener(this.f12763y);
        }
    }

    @Override // p171m.InterfaceC4547e0
    /* JADX INFO: renamed from: i */
    public final C5468t1 mo7028i() {
        ArrayList arrayList = this.f12761w;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((C4550g) AbstractC3448i.m5795l(arrayList, 1)).f12735a.f15667r;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: j */
    public final boolean mo7017j(SubMenuC4551g0 subMenuC4551g0) {
        for (C4550g c4550g : this.f12761w) {
            if (subMenuC4551g0 == c4550g.f12736b) {
                c4550g.f12735a.f15667r.requestFocus();
                return true;
            }
        }
        if (!subMenuC4551g0.hasVisibleItems()) {
            return false;
        }
        mo7029l(subMenuC4551g0);
        InterfaceC4570z interfaceC4570z = this.f12751L;
        if (interfaceC4570z != null) {
            interfaceC4570z.mo2688g(subMenuC4551g0);
        }
        return true;
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: l */
    public final void mo7029l(MenuC4558n menuC4558n) {
        menuC4558n.m7051b(this, this.f12755q);
        if (mo7026b()) {
            m7045u(menuC4558n);
        } else {
            this.f12760v.add(menuC4558n);
        }
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: n */
    public final void mo7030n(View view) {
        if (this.f12742C != view) {
            this.f12742C = view;
            int i10 = this.f12740A;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            this.f12741B = Gravity.getAbsoluteGravity(i10, AbstractC3198c0.m5294d(view));
        }
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: o */
    public final void mo7031o(boolean z7) {
        this.f12749J = z7;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        C4550g c4550g;
        ArrayList arrayList = this.f12761w;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                c4550g = null;
                break;
            }
            c4550g = (C4550g) arrayList.get(i10);
            if (!c4550g.f12735a.f15664N.isShowing()) {
                break;
            } else {
                i10++;
            }
        }
        if (c4550g != null) {
            c4550g.f12736b.m7052c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i10 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: p */
    public final void mo7032p(int i10) {
        if (this.f12740A != i10) {
            this.f12740A = i10;
            View view = this.f12742C;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            this.f12741B = Gravity.getAbsoluteGravity(i10, AbstractC3198c0.m5294d(view));
        }
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: q */
    public final void mo7033q(int i10) {
        this.f12745F = true;
        this.f12747H = i10;
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: r */
    public final void mo7034r(PopupWindow.OnDismissListener onDismissListener) {
        this.f12753N = onDismissListener;
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: s */
    public final void mo7035s(boolean z7) {
        this.f12750K = z7;
    }

    @Override // p171m.AbstractC4566v
    /* JADX INFO: renamed from: t */
    public final void mo7036t(int i10) {
        this.f12746G = true;
        this.f12748I = i10;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0105  */
    /* JADX WARN: Code duplicated, block: B:57:0x010d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0123  */
    /* JADX WARN: Code duplicated, block: B:65:0x0152  */
    /* JADX WARN: Code duplicated, block: B:67:0x015e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0161  */
    /* JADX WARN: Code duplicated, block: B:69:0x0164  */
    /* JADX WARN: Code duplicated, block: B:73:0x016c  */
    /* JADX WARN: Code duplicated, block: B:74:0x016e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x017c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0185  */
    /* JADX WARN: Code duplicated, block: B:82:0x018a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x019b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b2  */
    /* JADX INFO: renamed from: u */
    public final void m7045u(MenuC4558n menuC4558n) {
        boolean z7;
        int i10;
        C4550g c4550g;
        View childAt;
        Rect rect;
        Rect rect2;
        int i11;
        C5492z c5492z;
        C5468t1 c5468t1;
        int[] iArr;
        Rect rect3;
        int i12;
        int i13;
        boolean z10;
        Method method;
        MenuItem item;
        C4555k c4555k;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f12755q;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        C4555k c4555k2 = new C4555k(menuC4558n, layoutInflaterFrom, this.f12758t, R.layout.abc_cascading_menu_item_layout);
        if (!mo7026b() && this.f12749J) {
            c4555k2.f12775r = true;
        } else if (mo7026b()) {
            int size = menuC4558n.f12785f.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size) {
                    z7 = false;
                    break;
                }
                MenuItem item2 = menuC4558n.getItem(i14);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z7 = true;
                    break;
                }
                i14++;
            }
            c4555k2.f12775r = z7;
        }
        int iM7070m = AbstractC4566v.m7070m(c4555k2, context, this.f12756r);
        C5429l2 c5429l2 = new C5429l2(context, null, this.f12757s);
        c5429l2.f15746Q = this.f12764z;
        c5429l2.f15655E = this;
        c5429l2.f15664N.setOnDismissListener(this);
        c5429l2.f15654D = this.f12742C;
        c5429l2.f15651A = this.f12741B;
        c5429l2.f15663M = true;
        c5429l2.f15664N.setFocusable(true);
        c5429l2.f15664N.setInputMethodMode(2);
        c5429l2.mo7451p(c4555k2);
        c5429l2.m7453r(iM7070m);
        c5429l2.f15651A = this.f12741B;
        ArrayList arrayList = this.f12761w;
        if (arrayList.size() > 0) {
            c4550g = (C4550g) AbstractC3448i.m5795l(arrayList, 1);
            MenuC4558n menuC4558n2 = c4550g.f12736b;
            int size2 = menuC4558n2.f12785f.size();
            int i15 = 0;
            while (true) {
                if (i15 >= size2) {
                    item = null;
                    break;
                }
                item = menuC4558n2.getItem(i15);
                if (item.hasSubMenu() && menuC4558n == item.getSubMenu()) {
                    break;
                } else {
                    i15++;
                }
            }
            if (item == null) {
                i10 = 1;
                childAt = null;
            } else {
                C5468t1 c5468t2 = c4550g.f12735a.f15667r;
                ListAdapter adapter = c5468t2.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    c4555k = (C4555k) headerViewListAdapter.getWrappedAdapter();
                } else {
                    c4555k = (C4555k) adapter;
                    headersCount = 0;
                }
                int count = c4555k.getCount();
                i10 = 1;
                int i16 = 0;
                while (true) {
                    if (i16 >= count) {
                        i16 = -1;
                        break;
                    } else if (item == c4555k.getItem(i16)) {
                        break;
                    } else {
                        i16++;
                    }
                }
                if (i16 != -1 && (firstVisiblePosition = (i16 + headersCount) - c5468t2.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < c5468t2.getChildCount()) {
                    childAt = c5468t2.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                i11 = Build.VERSION.SDK_INT;
                c5492z = c5429l2.f15664N;
                if (i11 <= 28) {
                    method = C5429l2.f15745R;
                    if (method != null) {
                        try {
                            method.invoke(c5492z, Boolean.FALSE);
                        } catch (Exception unused) {
                            Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                        }
                    }
                } else {
                    AbstractC5414i2.m7474a(c5492z, false);
                }
                AbstractC5409h2.m7457a(c5429l2.f15664N, null);
                c5468t1 = ((C4550g) arrayList.get(arrayList.size() - 1)).f12735a.f15667r;
                iArr = new int[2];
                c5468t1.getLocationOnScreen(iArr);
                rect3 = new Rect();
                this.f12743D.getWindowVisibleDisplayFrame(rect3);
                if (this.f12744E == i10) {
                    if (c5468t1.getWidth() + iArr[0] + iM7070m > rect3.right) {
                        i13 = 0;
                        i12 = 1;
                    } else {
                        i12 = 1;
                        i13 = 1;
                    }
                } else if (iArr[0] - iM7070m < 0) {
                    i12 = 1;
                    i13 = 1;
                } else {
                    i13 = 0;
                    i12 = 1;
                }
                if (i13 == i12) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                this.f12744E = i13;
                c5429l2.f15654D = childAt;
                if ((this.f12741B & 5) == 5) {
                    if (!z10) {
                        iM7070m = 0 - childAt.getWidth();
                    }
                } else if (z10) {
                    iM7070m = childAt.getWidth();
                } else {
                    iM7070m = 0 - iM7070m;
                }
                c5429l2.f15670u = iM7070m;
                c5429l2.f15675z = true;
                c5429l2.f15674y = true;
                c5429l2.m7449l(0);
            } else {
                if (this.f12745F) {
                    c5429l2.f15670u = this.f12747H;
                }
                if (this.f12746G) {
                    c5429l2.m7449l(this.f12748I);
                }
                rect = this.f12845p;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                c5429l2.f15662L = rect2;
            }
            arrayList.add(new C4550g(c5429l2, menuC4558n, this.f12744E));
            c5429l2.mo7027g();
            C5468t1 c5468t3 = c5429l2.f15667r;
            c5468t3.setOnKeyListener(this);
            if (c4550g == null || !this.f12750K || menuC4558n.f12792m == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c5468t3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(menuC4558n.f12792m);
            c5468t3.addHeaderView(frameLayout, null, false);
            c5429l2.mo7027g();
            return;
        }
        i10 = 1;
        c4550g = null;
        childAt = null;
        if (childAt != null) {
            i11 = Build.VERSION.SDK_INT;
            c5492z = c5429l2.f15664N;
            if (i11 <= 28) {
                method = C5429l2.f15745R;
                if (method != null) {
                    method.invoke(c5492z, Boolean.FALSE);
                }
            } else {
                AbstractC5414i2.m7474a(c5492z, false);
            }
            AbstractC5409h2.m7457a(c5429l2.f15664N, null);
            c5468t1 = ((C4550g) arrayList.get(arrayList.size() - 1)).f12735a.f15667r;
            iArr = new int[2];
            c5468t1.getLocationOnScreen(iArr);
            rect3 = new Rect();
            this.f12743D.getWindowVisibleDisplayFrame(rect3);
            if (this.f12744E == i10) {
                if (c5468t1.getWidth() + iArr[0] + iM7070m > rect3.right) {
                    i13 = 0;
                    i12 = 1;
                } else {
                    i12 = 1;
                    i13 = 1;
                }
            } else if (iArr[0] - iM7070m < 0) {
                i12 = 1;
                i13 = 1;
            } else {
                i13 = 0;
                i12 = 1;
            }
            if (i13 == i12) {
                z10 = true;
            } else {
                z10 = false;
            }
            this.f12744E = i13;
            c5429l2.f15654D = childAt;
            if ((this.f12741B & 5) == 5) {
                if (!z10) {
                    iM7070m = 0 - childAt.getWidth();
                }
            } else if (z10) {
                iM7070m = childAt.getWidth();
            } else {
                iM7070m = 0 - iM7070m;
            }
            c5429l2.f15670u = iM7070m;
            c5429l2.f15675z = true;
            c5429l2.f15674y = true;
            c5429l2.m7449l(0);
        } else {
            if (this.f12745F) {
                c5429l2.f15670u = this.f12747H;
            }
            if (this.f12746G) {
                c5429l2.m7449l(this.f12748I);
            }
            rect = this.f12845p;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            c5429l2.f15662L = rect2;
        }
        arrayList.add(new C4550g(c5429l2, menuC4558n, this.f12744E));
        c5429l2.mo7027g();
        C5468t1 c5468t4 = c5429l2.f15667r;
        c5468t4.setOnKeyListener(this);
        if (c4550g == null) {
        }
    }
}
