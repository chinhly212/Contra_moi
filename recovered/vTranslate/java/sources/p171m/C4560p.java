package p171m;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import p004a3.AbstractC0071b;
import p021b3.InterfaceMenuItemC0882a;
import p145jf.C4123s;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: m.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4560p implements InterfaceMenuItemC0882a {

    /* JADX INFO: renamed from: A */
    public ActionProviderVisibilityListenerC4561q f12807A;

    /* JADX INFO: renamed from: B */
    public MenuItem.OnActionExpandListener f12808B;

    /* JADX INFO: renamed from: a */
    public final int f12810a;

    /* JADX INFO: renamed from: b */
    public final int f12811b;

    /* JADX INFO: renamed from: c */
    public final int f12812c;

    /* JADX INFO: renamed from: d */
    public final int f12813d;

    /* JADX INFO: renamed from: e */
    public CharSequence f12814e;

    /* JADX INFO: renamed from: f */
    public CharSequence f12815f;

    /* JADX INFO: renamed from: g */
    public Intent f12816g;

    /* JADX INFO: renamed from: h */
    public char f12817h;

    /* JADX INFO: renamed from: j */
    public char f12819j;

    /* JADX INFO: renamed from: l */
    public Drawable f12821l;

    /* JADX INFO: renamed from: n */
    public final MenuC4558n f12823n;

    /* JADX INFO: renamed from: o */
    public SubMenuC4551g0 f12824o;

    /* JADX INFO: renamed from: p */
    public MenuItem.OnMenuItemClickListener f12825p;

    /* JADX INFO: renamed from: q */
    public CharSequence f12826q;

    /* JADX INFO: renamed from: r */
    public CharSequence f12827r;

    /* JADX INFO: renamed from: y */
    public int f12834y;

    /* JADX INFO: renamed from: z */
    public View f12835z;

    /* JADX INFO: renamed from: i */
    public int f12818i = 4096;

    /* JADX INFO: renamed from: k */
    public int f12820k = 4096;

    /* JADX INFO: renamed from: m */
    public int f12822m = 0;

    /* JADX INFO: renamed from: s */
    public ColorStateList f12828s = null;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f12829t = null;

    /* JADX INFO: renamed from: u */
    public boolean f12830u = false;

    /* JADX INFO: renamed from: v */
    public boolean f12831v = false;

    /* JADX INFO: renamed from: w */
    public boolean f12832w = false;

    /* JADX INFO: renamed from: x */
    public int f12833x = 16;

    /* JADX INFO: renamed from: C */
    public boolean f12809C = false;

    public C4560p(MenuC4558n menuC4558n, int i10, int i11, int i12, int i13, CharSequence charSequence, int i14) {
        this.f12823n = menuC4558n;
        this.f12810a = i11;
        this.f12811b = i10;
        this.f12812c = i12;
        this.f12813d = i13;
        this.f12814e = charSequence;
        this.f12834y = i14;
    }

    /* JADX INFO: renamed from: c */
    public static void m7065c(StringBuilder sb2, int i10, int i11, String str) {
        if ((i10 & i11) == i11) {
            sb2.append(str);
        }
    }

    @Override // p021b3.InterfaceMenuItemC0882a
    /* JADX INFO: renamed from: a */
    public final InterfaceMenuItemC0882a mo2189a(ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q) {
        this.f12835z = null;
        this.f12807A = actionProviderVisibilityListenerC4561q;
        this.f12823n.m7057p(true);
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q2 = this.f12807A;
        if (actionProviderVisibilityListenerC4561q2 != null) {
            actionProviderVisibilityListenerC4561q2.f12837b = new C4123s(this, 6);
            actionProviderVisibilityListenerC4561q2.f12836a.setVisibilityListener(actionProviderVisibilityListenerC4561q2);
        }
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a
    /* JADX INFO: renamed from: b */
    public final ActionProviderVisibilityListenerC4561q mo2190b() {
        return this.f12807A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f12834y & 8) == 0) {
            return false;
        }
        if (this.f12835z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f12808B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f12823n.mo7037d(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m7066d(Drawable drawable) {
        if (drawable != null && this.f12832w && (this.f12830u || this.f12831v)) {
            drawable = drawable.mutate();
            if (this.f12830u) {
                AbstractC0071b.m118h(drawable, this.f12828s);
            }
            if (this.f12831v) {
                AbstractC0071b.m119i(drawable, this.f12829t);
            }
            this.f12832w = false;
        }
        return drawable;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7067e() {
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q;
        if ((this.f12834y & 8) == 0) {
            return false;
        }
        if (this.f12835z == null && (actionProviderVisibilityListenerC4561q = this.f12807A) != null) {
            this.f12835z = actionProviderVisibilityListenerC4561q.m7069a(this);
        }
        return this.f12835z != null;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m7067e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f12808B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f12823n.mo7039f(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m7068f(boolean z7) {
        if (z7) {
            this.f12833x |= 32;
        } else {
            this.f12833x &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f12835z;
        if (view != null) {
            return view;
        }
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q = this.f12807A;
        if (actionProviderVisibilityListenerC4561q == null) {
            return null;
        }
        View viewM7069a = actionProviderVisibilityListenerC4561q.m7069a(this);
        this.f12835z = viewM7069a;
        return viewM7069a;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f12820k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f12819j;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f12826q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f12811b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f12821l;
        if (drawable != null) {
            return m7066d(drawable);
        }
        int i10 = this.f12822m;
        if (i10 == 0) {
            return null;
        }
        Drawable drawableM8853b = AbstractC6380ke.m8853b(this.f12823n.f12780a, i10);
        this.f12822m = 0;
        this.f12821l = drawableM8853b;
        return m7066d(drawableM8853b);
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f12828s;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f12829t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f12816g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f12810a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f12818i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f12817h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f12812c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f12824o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f12814e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f12815f;
        return charSequence != null ? charSequence : this.f12814e;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f12827r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f12824o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f12809C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f12833x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f12833x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f12833x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q = this.f12807A;
        if (actionProviderVisibilityListenerC4561q == null || !actionProviderVisibilityListenerC4561q.f12836a.overridesItemVisibility()) {
            return (this.f12833x & 8) == 0;
        }
        return (this.f12833x & 8) == 0 && this.f12807A.f12836a.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i10;
        this.f12835z = view;
        this.f12807A = null;
        if (view != null && view.getId() == -1 && (i10 = this.f12810a) > 0) {
            view.setId(i10);
        }
        MenuC4558n menuC4558n = this.f12823n;
        menuC4558n.f12790k = true;
        menuC4558n.m7057p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        if (this.f12819j == c10) {
            return this;
        }
        this.f12819j = Character.toLowerCase(c10);
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z7) {
        int i10 = this.f12833x;
        int i11 = (z7 ? 1 : 0) | (i10 & (-2));
        this.f12833x = i11;
        if (i10 != i11) {
            this.f12823n.m7057p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z7) {
        int i10 = this.f12833x;
        int i11 = i10 & 4;
        MenuC4558n menuC4558n = this.f12823n;
        if (i11 == 0) {
            int i12 = (i10 & (-3)) | (z7 ? 2 : 0);
            this.f12833x = i12;
            if (i10 != i12) {
                menuC4558n.m7057p(false);
            }
            return this;
        }
        ArrayList arrayList = menuC4558n.f12785f;
        int size = arrayList.size();
        menuC4558n.m7064w();
        for (int i13 = 0; i13 < size; i13++) {
            C4560p c4560p = (C4560p) arrayList.get(i13);
            if (c4560p.f12811b == this.f12811b && (c4560p.f12833x & 4) != 0 && c4560p.isCheckable()) {
                boolean z10 = c4560p == this;
                int i14 = c4560p.f12833x;
                int i15 = (z10 ? 2 : 0) | (i14 & (-3));
                c4560p.f12833x = i15;
                if (i14 != i15) {
                    c4560p.f12823n.m7057p(false);
                }
            }
        }
        menuC4558n.m7063v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z7) {
        if (z7) {
            this.f12833x |= 16;
        } else {
            this.f12833x &= -17;
        }
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f12822m = 0;
        this.f12821l = drawable;
        this.f12832w = true;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f12828s = colorStateList;
        this.f12830u = true;
        this.f12832w = true;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f12829t = mode;
        this.f12831v = true;
        this.f12832w = true;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f12816g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        if (this.f12817h == c10) {
            return this;
        }
        this.f12817h = c10;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f12808B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f12825p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f12817h = c10;
        this.f12819j = Character.toLowerCase(c11);
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i10) {
        int i11 = i10 & 3;
        if (i11 != 0 && i11 != 1 && i11 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f12834y = i10;
        MenuC4558n menuC4558n = this.f12823n;
        menuC4558n.f12790k = true;
        menuC4558n.m7057p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i10) {
        setShowAsAction(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f12814e = charSequence;
        this.f12823n.m7057p(false);
        SubMenuC4551g0 subMenuC4551g0 = this.f12824o;
        if (subMenuC4551g0 != null) {
            subMenuC4551g0.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f12815f = charSequence;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z7) {
        int i10 = this.f12833x;
        int i11 = (z7 ? 0 : 8) | (i10 & (-9));
        this.f12833x = i11;
        if (i10 != i11) {
            MenuC4558n menuC4558n = this.f12823n;
            menuC4558n.f12787h = true;
            menuC4558n.m7057p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f12814e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final InterfaceMenuItemC0882a setContentDescription(CharSequence charSequence) {
        this.f12826q = charSequence;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final InterfaceMenuItemC0882a setTooltipText(CharSequence charSequence) {
        this.f12827r = charSequence;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i10) {
        if (this.f12819j == c10 && this.f12820k == i10) {
            return this;
        }
        this.f12819j = Character.toLowerCase(c10);
        this.f12820k = KeyEvent.normalizeMetaState(i10);
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i10) {
        if (this.f12817h == c10 && this.f12818i == i10) {
            return this;
        }
        this.f12817h = c10;
        this.f12818i = KeyEvent.normalizeMetaState(i10);
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i10, int i11) {
        this.f12817h = c10;
        this.f12818i = KeyEvent.normalizeMetaState(i10);
        this.f12819j = Character.toLowerCase(c11);
        this.f12820k = KeyEvent.normalizeMetaState(i11);
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i10) {
        this.f12821l = null;
        this.f12822m = i10;
        this.f12832w = true;
        this.f12823n.m7057p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i10) {
        setTitle(this.f12823n.f12780a.getString(i10));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i10) {
        int i11;
        MenuC4558n menuC4558n = this.f12823n;
        Context context = menuC4558n.f12780a;
        View viewInflate = LayoutInflater.from(context).inflate(i10, (ViewGroup) new LinearLayout(context), false);
        this.f12835z = viewInflate;
        this.f12807A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i11 = this.f12810a) > 0) {
            viewInflate.setId(i11);
        }
        menuC4558n.f12790k = true;
        menuC4558n.m7057p(true);
        return this;
    }
}
