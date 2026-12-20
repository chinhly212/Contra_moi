package p171m;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class SubMenuC4551g0 extends MenuC4558n implements SubMenu {

    /* JADX INFO: renamed from: A */
    public final C4560p f12738A;

    /* JADX INFO: renamed from: z */
    public final MenuC4558n f12739z;

    public SubMenuC4551g0(Context context, MenuC4558n menuC4558n, C4560p c4560p) {
        super(context);
        this.f12739z = menuC4558n;
        this.f12738A = c4560p;
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: d */
    public final boolean mo7037d(C4560p c4560p) {
        return this.f12739z.mo7037d(c4560p);
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: e */
    public final boolean mo7038e(MenuC4558n menuC4558n, MenuItem menuItem) {
        return super.mo7038e(menuC4558n, menuItem) || this.f12739z.mo7038e(menuC4558n, menuItem);
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: f */
    public final boolean mo7039f(C4560p c4560p) {
        return this.f12739z.mo7039f(c4560p);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f12738A;
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: j */
    public final String mo7040j() {
        C4560p c4560p = this.f12738A;
        int i10 = c4560p != null ? c4560p.f12810a : 0;
        if (i10 == 0) {
            return null;
        }
        return AbstractC3772a.m6072i("android:menu:actionviewstates:", i10);
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: k */
    public final MenuC4558n mo7041k() {
        return this.f12739z.mo7041k();
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: m */
    public final boolean mo7042m() {
        return this.f12739z.mo7042m();
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: n */
    public final boolean mo7043n() {
        return this.f12739z.mo7043n();
    }

    @Override // p171m.MenuC4558n
    /* JADX INFO: renamed from: o */
    public final boolean mo7044o() {
        return this.f12739z.mo7044o();
    }

    @Override // p171m.MenuC4558n, android.view.Menu
    public final void setGroupDividerEnabled(boolean z7) {
        this.f12739z.setGroupDividerEnabled(z7);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m7062u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m7062u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m7062u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f12738A.setIcon(drawable);
        return this;
    }

    @Override // p171m.MenuC4558n, android.view.Menu
    public final void setQwertyMode(boolean z7) {
        this.f12739z.setQwertyMode(z7);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i10) {
        m7062u(0, null, i10, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i10) {
        m7062u(i10, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i10) {
        this.f12738A.setIcon(i10);
        return this;
    }
}
