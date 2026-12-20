package p171m;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import p004a3.AbstractC0071b;
import p021b3.InterfaceMenuItemC0882a;
import p310w2.AbstractC8535c;

/* JADX INFO: renamed from: m.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4538a implements InterfaceMenuItemC0882a {

    /* JADX INFO: renamed from: a */
    public CharSequence f12688a;

    /* JADX INFO: renamed from: b */
    public CharSequence f12689b;

    /* JADX INFO: renamed from: c */
    public Intent f12690c;

    /* JADX INFO: renamed from: d */
    public char f12691d;

    /* JADX INFO: renamed from: e */
    public int f12692e;

    /* JADX INFO: renamed from: f */
    public char f12693f;

    /* JADX INFO: renamed from: g */
    public int f12694g;

    /* JADX INFO: renamed from: h */
    public Drawable f12695h;

    /* JADX INFO: renamed from: i */
    public Context f12696i;

    /* JADX INFO: renamed from: j */
    public CharSequence f12697j;

    /* JADX INFO: renamed from: k */
    public CharSequence f12698k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f12699l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f12700m;

    /* JADX INFO: renamed from: n */
    public boolean f12701n;

    /* JADX INFO: renamed from: o */
    public boolean f12702o;

    /* JADX INFO: renamed from: p */
    public int f12703p;

    @Override // p021b3.InterfaceMenuItemC0882a
    /* JADX INFO: renamed from: a */
    public final InterfaceMenuItemC0882a mo2189a(ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q) {
        throw new UnsupportedOperationException();
    }

    @Override // p021b3.InterfaceMenuItemC0882a
    /* JADX INFO: renamed from: b */
    public final ActionProviderVisibilityListenerC4561q mo2190b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m7010c() {
        Drawable drawable = this.f12695h;
        if (drawable != null) {
            if (this.f12701n || this.f12702o) {
                this.f12695h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f12695h = drawableMutate;
                if (this.f12701n) {
                    AbstractC0071b.m118h(drawableMutate, this.f12699l);
                }
                if (this.f12702o) {
                    AbstractC0071b.m119i(this.f12695h, this.f12700m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f12694g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f12693f;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f12697j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f12695h;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f12699l;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f12700m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f12690c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f12692e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f12691d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f12688a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f12689b;
        return charSequence != null ? charSequence : this.f12688a;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f12698k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f12703p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f12703p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f12703p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f12703p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        this.f12693f = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z7) {
        this.f12703p = (z7 ? 1 : 0) | (this.f12703p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z7) {
        this.f12703p = (z7 ? 2 : 0) | (this.f12703p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f12697j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z7) {
        this.f12703p = (z7 ? 16 : 0) | (this.f12703p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f12695h = drawable;
        m7010c();
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f12699l = colorStateList;
        this.f12701n = true;
        m7010c();
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f12700m = mode;
        this.f12702o = true;
        m7010c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f12690c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        this.f12691d = c10;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f12691d = c10;
        this.f12693f = Character.toLowerCase(c11);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f12688a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f12689b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f12698k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z7) {
        this.f12703p = (this.f12703p & 8) | (z7 ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i10) {
        throw new UnsupportedOperationException();
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i10) {
        this.f12693f = Character.toLowerCase(c10);
        this.f12694g = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final InterfaceMenuItemC0882a setContentDescription(CharSequence charSequence) {
        this.f12697j = charSequence;
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i10) {
        this.f12691d = c10;
        this.f12692e = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i10) {
        this.f12688a = this.f12696i.getResources().getString(i10);
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final InterfaceMenuItemC0882a setTooltipText(CharSequence charSequence) {
        this.f12698k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i10) {
        this.f12695h = AbstractC8535c.m12112b(this.f12696i, i10);
        m7010c();
        return this;
    }

    @Override // p021b3.InterfaceMenuItemC0882a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i10, int i11) {
        this.f12691d = c10;
        this.f12692e = KeyEvent.normalizeMetaState(i10);
        this.f12693f = Character.toLowerCase(c11);
        this.f12694g = KeyEvent.normalizeMetaState(i11);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i10) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i10) {
        return this;
    }
}
