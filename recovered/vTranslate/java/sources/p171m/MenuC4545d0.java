package p171m;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import p021b3.InterfaceMenuItemC0882a;
import p126i7.AbstractC3788e;
import p224q.C6897v;

/* JADX INFO: renamed from: m.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class MenuC4545d0 extends AbstractC3788e implements Menu {

    /* JADX INFO: renamed from: c */
    public final MenuC4558n f12708c;

    public MenuC4545d0(Context context, MenuC4558n menuC4558n) {
        super(context);
        if (menuC4558n == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f12708c = menuC4558n;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m6106i(this.f12708c.m7050a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i10, int i11, int i12, ComponentName componentName, Intent[] intentArr, Intent intent, int i13, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f12708c.addIntentOptions(i10, i11, i12, componentName, intentArr, intent, i13, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i14 = 0; i14 < length; i14++) {
                menuItemArr[i14] = m6106i(menuItemArr2[i14]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f12708c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        C6897v c6897v = (C6897v) this.f9242b;
        if (c6897v != null) {
            c6897v.clear();
        }
        this.f12708c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f12708c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i10) {
        return m6106i(this.f12708c.findItem(i10));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i10) {
        return m6106i(this.f12708c.getItem(i10));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f12708c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i10, KeyEvent keyEvent) {
        return this.f12708c.isShortcutKey(i10, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i10, int i11) {
        return this.f12708c.performIdentifierAction(i10, i11);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i10, KeyEvent keyEvent, int i11) {
        return this.f12708c.performShortcut(i10, keyEvent, i11);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i10) {
        if (((C6897v) this.f9242b) != null) {
            int i11 = 0;
            while (true) {
                C6897v c6897v = (C6897v) this.f9242b;
                if (i11 >= c6897v.f19481r) {
                    break;
                }
                if (((InterfaceMenuItemC0882a) c6897v.m9355e(i11)).getGroupId() == i10) {
                    ((C6897v) this.f9242b).m9356f(i11);
                    i11--;
                }
                i11++;
            }
        }
        this.f12708c.removeGroup(i10);
    }

    @Override // android.view.Menu
    public final void removeItem(int i10) {
        if (((C6897v) this.f9242b) != null) {
            int i11 = 0;
            while (true) {
                C6897v c6897v = (C6897v) this.f9242b;
                if (i11 >= c6897v.f19481r) {
                    break;
                }
                if (((InterfaceMenuItemC0882a) c6897v.m9355e(i11)).getItemId() == i10) {
                    ((C6897v) this.f9242b).m9356f(i11);
                    break;
                }
                i11++;
            }
        }
        this.f12708c.removeItem(i10);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i10, boolean z7, boolean z10) {
        this.f12708c.setGroupCheckable(i10, z7, z10);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i10, boolean z7) {
        this.f12708c.setGroupEnabled(i10, z7);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i10, boolean z7) {
        this.f12708c.setGroupVisible(i10, z7);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z7) {
        this.f12708c.setQwertyMode(z7);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f12708c.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10) {
        return this.f12708c.addSubMenu(i10);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10) {
        return m6106i(this.f12708c.add(i10));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, CharSequence charSequence) {
        return this.f12708c.addSubMenu(i10, i11, i12, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, CharSequence charSequence) {
        return m6106i(this.f12708c.m7050a(i10, i11, i12, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, int i13) {
        return this.f12708c.addSubMenu(i10, i11, i12, i13);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, int i13) {
        return m6106i(this.f12708c.add(i10, i11, i12, i13));
    }
}
