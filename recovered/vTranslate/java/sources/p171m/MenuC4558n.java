package p171m;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p095g3.AbstractC3250t0;
import p310w2.AbstractC8535c;

/* JADX INFO: renamed from: m.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class MenuC4558n implements Menu {

    /* JADX INFO: renamed from: y */
    public static final int[] f12779y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a */
    public final Context f12780a;

    /* JADX INFO: renamed from: b */
    public final Resources f12781b;

    /* JADX INFO: renamed from: c */
    public boolean f12782c;

    /* JADX INFO: renamed from: d */
    public final boolean f12783d;

    /* JADX INFO: renamed from: e */
    public InterfaceC4556l f12784e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f12785f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f12786g;

    /* JADX INFO: renamed from: h */
    public boolean f12787h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f12788i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f12789j;

    /* JADX INFO: renamed from: k */
    public boolean f12790k;

    /* JADX INFO: renamed from: m */
    public CharSequence f12792m;

    /* JADX INFO: renamed from: n */
    public Drawable f12793n;

    /* JADX INFO: renamed from: o */
    public View f12794o;

    /* JADX INFO: renamed from: v */
    public C4560p f12801v;

    /* JADX INFO: renamed from: x */
    public boolean f12803x;

    /* JADX INFO: renamed from: l */
    public int f12791l = 0;

    /* JADX INFO: renamed from: p */
    public boolean f12795p = false;

    /* JADX INFO: renamed from: q */
    public boolean f12796q = false;

    /* JADX INFO: renamed from: r */
    public boolean f12797r = false;

    /* JADX INFO: renamed from: s */
    public boolean f12798s = false;

    /* JADX INFO: renamed from: t */
    public final ArrayList f12799t = new ArrayList();

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList f12800u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w */
    public boolean f12802w = false;

    public MenuC4558n(Context context) {
        boolean zM5507b;
        boolean z7 = false;
        this.f12780a = context;
        Resources resources = context.getResources();
        this.f12781b = resources;
        this.f12785f = new ArrayList();
        this.f12786g = new ArrayList();
        this.f12787h = true;
        this.f12788i = new ArrayList();
        this.f12789j = new ArrayList();
        this.f12790k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            if (Build.VERSION.SDK_INT >= 28) {
                zM5507b = AbstractC3250t0.m5507b(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zM5507b = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zM5507b) {
                z7 = true;
            }
        }
        this.f12783d = z7;
    }

    /* JADX INFO: renamed from: a */
    public final C4560p m7050a(int i10, int i11, int i12, CharSequence charSequence) {
        int i13;
        int i14 = ((-65536) & i12) >> 16;
        if (i14 < 0 || i14 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i15 = (f12779y[i14] << 16) | (65535 & i12);
        C4560p c4560p = new C4560p(this, i10, i11, i12, i15, charSequence, this.f12791l);
        ArrayList arrayList = this.f12785f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((C4560p) arrayList.get(size)).f12813d <= i15) {
                i13 = size + 1;
                arrayList.add(i13, c4560p);
                m7057p(true);
                return c4560p;
            }
        }
        i13 = 0;
        arrayList.add(i13, c4560p);
        m7057p(true);
        return c4560p;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m7050a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i10, int i11, int i12, ComponentName componentName, Intent[] intentArr, Intent intent, int i13, MenuItem[] menuItemArr) {
        int i14;
        PackageManager packageManager = this.f12780a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i13 & 1) == 0) {
            removeGroup(i10);
        }
        for (int i15 = 0; i15 < size; i15++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i15);
            int i16 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i16 < 0 ? intent : intentArr[i16]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            C4560p c4560pM7050a = m7050a(i10, i11, i12, resolveInfo.loadLabel(packageManager));
            c4560pM7050a.setIcon(resolveInfo.loadIcon(packageManager));
            c4560pM7050a.f12816g = intent2;
            if (menuItemArr != null && (i14 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i14] = c4560pM7050a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    /* JADX INFO: renamed from: b */
    public final void m7051b(InterfaceC4539a0 interfaceC4539a0, Context context) {
        this.f12800u.add(new WeakReference(interfaceC4539a0));
        interfaceC4539a0.mo7012c(context, this);
        this.f12790k = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m7052c(boolean z7) {
        if (this.f12798s) {
            return;
        }
        this.f12798s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            InterfaceC4539a0 interfaceC4539a0 = (InterfaceC4539a0) weakReference.get();
            if (interfaceC4539a0 == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC4539a0.mo7011a(this, z7);
            }
        }
        this.f12798s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        C4560p c4560p = this.f12801v;
        if (c4560p != null) {
            mo7037d(c4560p);
        }
        this.f12785f.clear();
        m7057p(true);
    }

    public final void clearHeader() {
        this.f12793n = null;
        this.f12792m = null;
        this.f12794o = null;
        m7057p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m7052c(true);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo7037d(C4560p c4560p) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
        boolean zMo7018k = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f12801v == c4560p) {
            m7064w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                InterfaceC4539a0 interfaceC4539a0 = (InterfaceC4539a0) weakReference.get();
                if (interfaceC4539a0 != null) {
                    zMo7018k = interfaceC4539a0.mo7018k(c4560p);
                    if (zMo7018k) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m7063v();
            if (zMo7018k) {
                this.f12801v = null;
            }
        }
        return zMo7018k;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo7038e(MenuC4558n menuC4558n, MenuItem menuItem) {
        InterfaceC4556l interfaceC4556l = this.f12784e;
        return interfaceC4556l != null && interfaceC4556l.mo6199j(menuC4558n, menuItem);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo7039f(C4560p c4560p) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
        boolean zMo7016h = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m7064w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            InterfaceC4539a0 interfaceC4539a0 = (InterfaceC4539a0) weakReference.get();
            if (interfaceC4539a0 != null) {
                zMo7016h = interfaceC4539a0.mo7016h(c4560p);
                if (zMo7016h) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m7063v();
        if (zMo7016h) {
            this.f12801v = c4560p;
        }
        return zMo7016h;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i10) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C4560p c4560p = (C4560p) arrayList.get(i11);
            if (c4560p.f12810a == i10) {
                return c4560p;
            }
            if (c4560p.hasSubMenu() && (menuItemFindItem = c4560p.f12824o.findItem(i10)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final C4560p m7053g(int i10, KeyEvent keyEvent) {
        ArrayList arrayList = this.f12799t;
        arrayList.clear();
        m7054h(arrayList, i10, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (C4560p) arrayList.get(0);
        }
        boolean zMo7043n = mo7043n();
        for (int i11 = 0; i11 < size; i11++) {
            C4560p c4560p = (C4560p) arrayList.get(i11);
            char c10 = zMo7043n ? c4560p.f12819j : c4560p.f12817h;
            char[] cArr = keyData.meta;
            if ((c10 == cArr[0] && (metaState & 2) == 0) || ((c10 == cArr[2] && (metaState & 2) != 0) || (zMo7043n && c10 == '\b' && i10 == 67))) {
                return c4560p;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i10) {
        return (MenuItem) this.f12785f.get(i10);
    }

    /* JADX INFO: renamed from: h */
    public final void m7054h(List list, int i10, KeyEvent keyEvent) {
        boolean zMo7043n = mo7043n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i10 == 67) {
            ArrayList arrayList = this.f12785f;
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                C4560p c4560p = (C4560p) arrayList.get(i11);
                if (c4560p.hasSubMenu()) {
                    c4560p.f12824o.m7054h(list, i10, keyEvent);
                }
                char c10 = zMo7043n ? c4560p.f12819j : c4560p.f12817h;
                if ((modifiers & 69647) == ((zMo7043n ? c4560p.f12820k : c4560p.f12818i) & 69647) && c10 != 0) {
                    char[] cArr = keyData.meta;
                    if ((c10 == cArr[0] || c10 == cArr[2] || (zMo7043n && c10 == '\b' && i10 == 67)) && c4560p.isEnabled()) {
                        list.add(c4560p);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f12803x) {
            return true;
        }
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C4560p) arrayList.get(i10)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m7055i() {
        ArrayList arrayListM7056l = m7056l();
        if (this.f12790k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
            boolean zMo7013d = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                InterfaceC4539a0 interfaceC4539a0 = (InterfaceC4539a0) weakReference.get();
                if (interfaceC4539a0 == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo7013d |= interfaceC4539a0.mo7013d();
                }
            }
            ArrayList arrayList = this.f12788i;
            ArrayList arrayList2 = this.f12789j;
            if (zMo7013d) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListM7056l.size();
                for (int i10 = 0; i10 < size; i10++) {
                    C4560p c4560p = (C4560p) arrayListM7056l.get(i10);
                    if ((c4560p.f12833x & 32) == 32) {
                        arrayList.add(c4560p);
                    } else {
                        arrayList2.add(c4560p);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m7056l());
            }
            this.f12790k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i10, KeyEvent keyEvent) {
        return m7053g(i10, keyEvent) != null;
    }

    /* JADX INFO: renamed from: j */
    public String mo7040j() {
        return "android:menu:actionviewstates";
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList m7056l() {
        boolean z7 = this.f12787h;
        ArrayList arrayList = this.f12786g;
        if (!z7) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f12785f;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            C4560p c4560p = (C4560p) arrayList2.get(i10);
            if (c4560p.isVisible()) {
                arrayList.add(c4560p);
            }
        }
        this.f12787h = false;
        this.f12790k = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo7042m() {
        return this.f12802w;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo7043n() {
        return this.f12782c;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo7044o() {
        return this.f12783d;
    }

    /* JADX INFO: renamed from: p */
    public final void m7057p(boolean z7) {
        if (this.f12795p) {
            this.f12796q = true;
            if (z7) {
                this.f12797r = true;
                return;
            }
            return;
        }
        if (z7) {
            this.f12787h = true;
            this.f12790k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m7064w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            InterfaceC4539a0 interfaceC4539a0 = (InterfaceC4539a0) weakReference.get();
            if (interfaceC4539a0 == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC4539a0.mo7015f();
            }
        }
        m7063v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i10, int i11) {
        return m7058q(findItem(i10), null, i11);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i10, KeyEvent keyEvent, int i11) {
        C4560p c4560pM7053g = m7053g(i10, keyEvent);
        boolean zM7058q = c4560pM7053g != null ? m7058q(c4560pM7053g, null, i11) : false;
        if ((i11 & 2) != 0) {
            m7052c(true);
        }
        return zM7058q;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ac A[SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public final boolean m7058q(MenuItem menuItem, InterfaceC4539a0 interfaceC4539a0, int i10) {
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q;
        boolean zExpandActionView;
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q2;
        boolean z7;
        SubMenuC4551g0 subMenuC4551g0;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        InterfaceC4539a0 interfaceC4539a1;
        C4560p c4560p = (C4560p) menuItem;
        boolean zMo7017j = false;
        if (c4560p == null || !c4560p.isEnabled()) {
            return false;
        }
        MenuC4558n menuC4558n = c4560p.f12823n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = c4560p.f12825p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(c4560p)) && !menuC4558n.mo7038e(menuC4558n, c4560p)) {
            Intent intent = c4560p.f12816g;
            if (intent != null) {
                try {
                    menuC4558n.f12780a.startActivity(intent);
                } catch (ActivityNotFoundException e10) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e10);
                    actionProviderVisibilityListenerC4561q = c4560p.f12807A;
                    if (actionProviderVisibilityListenerC4561q == null) {
                    }
                    zExpandActionView = false;
                    actionProviderVisibilityListenerC4561q2 = c4560p.f12807A;
                    if (actionProviderVisibilityListenerC4561q2 == null) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (c4560p.m7067e()) {
                        zExpandActionView |= c4560p.expandActionView();
                        if (zExpandActionView) {
                            m7052c(true);
                        }
                    } else if (c4560p.hasSubMenu()) {
                        if ((i10 & 4) == 0) {
                            m7052c(false);
                        }
                        if (!c4560p.hasSubMenu()) {
                            SubMenuC4551g0 subMenuC4551g1 = new SubMenuC4551g0(this.f12780a, this, c4560p);
                            c4560p.f12824o = subMenuC4551g1;
                            subMenuC4551g1.setHeaderTitle(c4560p.f12814e);
                        }
                        subMenuC4551g0 = c4560p.f12824o;
                        if (z7) {
                            actionProviderVisibilityListenerC4561q2.f12836a.onPrepareSubMenu(subMenuC4551g0);
                        }
                        copyOnWriteArrayList = this.f12800u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (interfaceC4539a0 != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                interfaceC4539a1 = (InterfaceC4539a0) weakReference.get();
                                if (interfaceC4539a1 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo7017j) {
                                    zMo7017j = interfaceC4539a1.mo7017j(subMenuC4551g0);
                                }
                            }
                        }
                        zExpandActionView |= zMo7017j;
                        if (!zExpandActionView) {
                            m7052c(true);
                        }
                    } else {
                        if ((i10 & 4) == 0) {
                            m7052c(false);
                        }
                        if (!c4560p.hasSubMenu()) {
                            SubMenuC4551g0 subMenuC4551g2 = new SubMenuC4551g0(this.f12780a, this, c4560p);
                            c4560p.f12824o = subMenuC4551g2;
                            subMenuC4551g2.setHeaderTitle(c4560p.f12814e);
                        }
                        subMenuC4551g0 = c4560p.f12824o;
                        if (z7) {
                            actionProviderVisibilityListenerC4561q2.f12836a.onPrepareSubMenu(subMenuC4551g0);
                        }
                        copyOnWriteArrayList = this.f12800u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zMo7017j = interfaceC4539a0 != null ? interfaceC4539a0.mo7017j(subMenuC4551g0) : false;
                            while (r8.hasNext()) {
                                interfaceC4539a1 = (InterfaceC4539a0) weakReference.get();
                                if (interfaceC4539a1 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo7017j) {
                                    zMo7017j = interfaceC4539a1.mo7017j(subMenuC4551g0);
                                }
                            }
                        }
                        zExpandActionView |= zMo7017j;
                        if (!zExpandActionView) {
                            m7052c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                actionProviderVisibilityListenerC4561q = c4560p.f12807A;
                if (actionProviderVisibilityListenerC4561q == null && actionProviderVisibilityListenerC4561q.f12836a.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        actionProviderVisibilityListenerC4561q2 = c4560p.f12807A;
        if (actionProviderVisibilityListenerC4561q2 == null && actionProviderVisibilityListenerC4561q2.f12836a.hasSubMenu()) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (c4560p.m7067e()) {
            zExpandActionView |= c4560p.expandActionView();
            if (zExpandActionView) {
                m7052c(true);
            }
        } else if (c4560p.hasSubMenu() || z7) {
            if ((i10 & 4) == 0) {
                m7052c(false);
            }
            if (!c4560p.hasSubMenu()) {
                SubMenuC4551g0 subMenuC4551g3 = new SubMenuC4551g0(this.f12780a, this, c4560p);
                c4560p.f12824o = subMenuC4551g3;
                subMenuC4551g3.setHeaderTitle(c4560p.f12814e);
            }
            subMenuC4551g0 = c4560p.f12824o;
            if (z7) {
                actionProviderVisibilityListenerC4561q2.f12836a.onPrepareSubMenu(subMenuC4551g0);
            }
            copyOnWriteArrayList = this.f12800u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (interfaceC4539a0 != null) {
                }
                while (r8.hasNext()) {
                    interfaceC4539a1 = (InterfaceC4539a0) weakReference.get();
                    if (interfaceC4539a1 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo7017j) {
                        zMo7017j = interfaceC4539a1.mo7017j(subMenuC4551g0);
                    }
                }
            }
            zExpandActionView |= zMo7017j;
            if (!zExpandActionView) {
                m7052c(true);
            }
        } else if ((i10 & 1) == 0) {
            m7052c(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: r */
    public final void m7059r(InterfaceC4539a0 interfaceC4539a0) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f12800u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            InterfaceC4539a0 interfaceC4539a1 = (InterfaceC4539a0) weakReference.get();
            if (interfaceC4539a1 == null || interfaceC4539a1 == interfaceC4539a0) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i10) {
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (i12 >= size) {
                i12 = -1;
                break;
            } else if (((C4560p) arrayList.get(i12)).f12811b == i10) {
                break;
            } else {
                i12++;
            }
        }
        if (i12 >= 0) {
            int size2 = arrayList.size() - i12;
            while (true) {
                int i13 = i11 + 1;
                if (i11 >= size2 || ((C4560p) arrayList.get(i12)).f12811b != i10) {
                    break;
                }
                if (i12 >= 0 && i12 < arrayList.size()) {
                    arrayList.remove(i12);
                }
                i11 = i13;
            }
            m7057p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i10) {
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((C4560p) arrayList.get(i11)).f12810a == i10) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0 || i11 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i11);
        m7057p(true);
    }

    /* JADX INFO: renamed from: s */
    public final void m7060s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo7040j());
        int size = this.f12785f.size();
        for (int i10 = 0; i10 < size; i10++) {
            MenuItem item = getItem(i10);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((SubMenuC4551g0) item.getSubMenu()).m7060s(bundle);
            }
        }
        int i11 = bundle.getInt("android:menu:expandedactionview");
        if (i11 <= 0 || (menuItemFindItem = findItem(i11)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i10, boolean z7, boolean z10) {
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C4560p c4560p = (C4560p) arrayList.get(i11);
            if (c4560p.f12811b == i10) {
                c4560p.f12833x = (c4560p.f12833x & (-5)) | (z10 ? 4 : 0);
                c4560p.setCheckable(z7);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z7) {
        this.f12802w = z7;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i10, boolean z7) {
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C4560p c4560p = (C4560p) arrayList.get(i11);
            if (c4560p.f12811b == i10) {
                c4560p.setEnabled(z7);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i10, boolean z7) {
        ArrayList arrayList = this.f12785f;
        int size = arrayList.size();
        boolean z10 = false;
        for (int i11 = 0; i11 < size; i11++) {
            C4560p c4560p = (C4560p) arrayList.get(i11);
            if (c4560p.f12811b == i10) {
                int i12 = c4560p.f12833x;
                int i13 = (i12 & (-9)) | (z7 ? 0 : 8);
                c4560p.f12833x = i13;
                if (i12 != i13) {
                    z10 = true;
                }
            }
        }
        if (z10) {
            m7057p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z7) {
        this.f12782c = z7;
        m7057p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f12785f.size();
    }

    /* JADX INFO: renamed from: t */
    public final void m7061t(Bundle bundle) {
        int size = this.f12785f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i10 = 0; i10 < size; i10++) {
            MenuItem item = getItem(i10);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((SubMenuC4551g0) item.getSubMenu()).m7061t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo7040j(), sparseArray);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m7062u(int i10, CharSequence charSequence, int i11, Drawable drawable, View view) {
        if (view != null) {
            this.f12794o = view;
            this.f12792m = null;
            this.f12793n = null;
        } else {
            if (i10 > 0) {
                this.f12792m = this.f12781b.getText(i10);
            } else if (charSequence != null) {
                this.f12792m = charSequence;
            }
            if (i11 > 0) {
                this.f12793n = AbstractC8535c.m12112b(this.f12780a, i11);
            } else if (drawable != null) {
                this.f12793n = drawable;
            }
            this.f12794o = null;
        }
        m7057p(false);
    }

    /* JADX INFO: renamed from: v */
    public final void m7063v() {
        this.f12795p = false;
        if (this.f12796q) {
            this.f12796q = false;
            m7057p(this.f12797r);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m7064w() {
        if (this.f12795p) {
            return;
        }
        this.f12795p = true;
        this.f12796q = false;
        this.f12797r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10) {
        return m7050a(0, 0, 0, this.f12781b.getString(i10));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10) {
        return addSubMenu(0, 0, 0, this.f12781b.getString(i10));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, CharSequence charSequence) {
        return m7050a(i10, i11, i12, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, CharSequence charSequence) {
        C4560p c4560pM7050a = m7050a(i10, i11, i12, charSequence);
        SubMenuC4551g0 subMenuC4551g0 = new SubMenuC4551g0(this.f12780a, this, c4560pM7050a);
        c4560pM7050a.f12824o = subMenuC4551g0;
        subMenuC4551g0.setHeaderTitle(c4560pM7050a.f12814e);
        return subMenuC4551g0;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i10, int i11, int i12, int i13) {
        return m7050a(i10, i11, i12, this.f12781b.getString(i13));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i10, int i11, int i12, int i13) {
        return addSubMenu(i10, i11, i12, this.f12781b.getString(i13));
    }

    /* JADX INFO: renamed from: k */
    public MenuC4558n mo7041k() {
        return this;
    }
}
