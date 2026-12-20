package p171m;

import android.view.MenuItem;

/* JADX INFO: renamed from: m.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class MenuItemOnMenuItemClickListenerC4564t implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: a */
    public final MenuItem.OnMenuItemClickListener f12841a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MenuItemC4565u f12842b;

    public MenuItemOnMenuItemClickListenerC4564t(MenuItemC4565u menuItemC4565u, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f12842b = menuItemC4565u;
        this.f12841a = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        return this.f12841a.onMenuItemClick(this.f12842b.m6106i(menuItem));
    }
}
