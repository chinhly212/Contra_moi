package p171m;

import android.view.MenuItem;

/* JADX INFO: renamed from: m.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class MenuItemOnActionExpandListenerC4563s implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a */
    public final MenuItem.OnActionExpandListener f12839a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MenuItemC4565u f12840b;

    public MenuItemOnActionExpandListenerC4563s(MenuItemC4565u menuItemC4565u, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f12840b = menuItemC4565u;
        this.f12839a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f12839a.onMenuItemActionCollapse(this.f12840b.m6106i(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f12839a.onMenuItemActionExpand(this.f12840b.m6106i(menuItem));
    }
}
