package p158l;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import p021b3.InterfaceMenuItemC0882a;
import p095g3.AbstractC3228m;
import p123i4.AbstractC3772a;
import p171m.ActionProviderVisibilityListenerC4561q;
import p171m.C4560p;
import p171m.MenuItemC4565u;

/* JADX INFO: renamed from: l.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4312g {

    /* JADX INFO: renamed from: A */
    public CharSequence f11377A;

    /* JADX INFO: renamed from: B */
    public CharSequence f11378B;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ C4313h f11381E;

    /* JADX INFO: renamed from: a */
    public final Menu f11382a;

    /* JADX INFO: renamed from: h */
    public boolean f11389h;

    /* JADX INFO: renamed from: i */
    public int f11390i;

    /* JADX INFO: renamed from: j */
    public int f11391j;

    /* JADX INFO: renamed from: k */
    public CharSequence f11392k;

    /* JADX INFO: renamed from: l */
    public CharSequence f11393l;

    /* JADX INFO: renamed from: m */
    public int f11394m;

    /* JADX INFO: renamed from: n */
    public char f11395n;

    /* JADX INFO: renamed from: o */
    public int f11396o;

    /* JADX INFO: renamed from: p */
    public char f11397p;

    /* JADX INFO: renamed from: q */
    public int f11398q;

    /* JADX INFO: renamed from: r */
    public int f11399r;

    /* JADX INFO: renamed from: s */
    public boolean f11400s;

    /* JADX INFO: renamed from: t */
    public boolean f11401t;

    /* JADX INFO: renamed from: u */
    public boolean f11402u;

    /* JADX INFO: renamed from: v */
    public int f11403v;

    /* JADX INFO: renamed from: w */
    public int f11404w;

    /* JADX INFO: renamed from: x */
    public String f11405x;

    /* JADX INFO: renamed from: y */
    public String f11406y;

    /* JADX INFO: renamed from: z */
    public ActionProviderVisibilityListenerC4561q f11407z;

    /* JADX INFO: renamed from: C */
    public ColorStateList f11379C = null;

    /* JADX INFO: renamed from: D */
    public PorterDuff.Mode f11380D = null;

    /* JADX INFO: renamed from: b */
    public int f11383b = 0;

    /* JADX INFO: renamed from: c */
    public int f11384c = 0;

    /* JADX INFO: renamed from: d */
    public int f11385d = 0;

    /* JADX INFO: renamed from: e */
    public int f11386e = 0;

    /* JADX INFO: renamed from: f */
    public boolean f11387f = true;

    /* JADX INFO: renamed from: g */
    public boolean f11388g = true;

    public C4312g(C4313h c4313h, Menu menu) {
        this.f11381E = c4313h;
        this.f11382a = menu;
    }

    /* JADX INFO: renamed from: a */
    public final Object m6684a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f11381E.f11412c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e10) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e10);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6685b(MenuItem menuItem) {
        C4313h c4313h = this.f11381E;
        Context context = c4313h.f11412c;
        boolean z7 = false;
        menuItem.setChecked(this.f11400s).setVisible(this.f11401t).setEnabled(this.f11402u).setCheckable(this.f11399r >= 1).setTitleCondensed(this.f11393l).setIcon(this.f11394m);
        int i10 = this.f11403v;
        if (i10 >= 0) {
            menuItem.setShowAsAction(i10);
        }
        if (this.f11406y != null) {
            if (context.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            if (c4313h.f11413d == null) {
                c4313h.f11413d = C4313h.m6686a(context);
            }
            Object obj = c4313h.f11413d;
            String str = this.f11406y;
            MenuItemOnMenuItemClickListenerC4311f menuItemOnMenuItemClickListenerC4311f = new MenuItemOnMenuItemClickListenerC4311f();
            menuItemOnMenuItemClickListenerC4311f.f11375a = obj;
            Class<?> cls = obj.getClass();
            try {
                menuItemOnMenuItemClickListenerC4311f.f11376b = cls.getMethod(str, MenuItemOnMenuItemClickListenerC4311f.f11374c);
                menuItem.setOnMenuItemClickListener(menuItemOnMenuItemClickListenerC4311f);
            } catch (Exception e10) {
                StringBuilder sbM6080q = AbstractC3772a.m6080q("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbM6080q.append(cls.getName());
                InflateException inflateException = new InflateException(sbM6080q.toString());
                inflateException.initCause(e10);
                throw inflateException;
            }
        }
        if (this.f11399r >= 2) {
            if (menuItem instanceof C4560p) {
                C4560p c4560p = (C4560p) menuItem;
                c4560p.f12833x = (c4560p.f12833x & (-5)) | 4;
            } else if (menuItem instanceof MenuItemC4565u) {
                MenuItemC4565u menuItemC4565u = (MenuItemC4565u) menuItem;
                InterfaceMenuItemC0882a interfaceMenuItemC0882a = menuItemC4565u.f12843c;
                try {
                    if (menuItemC4565u.f12844d == null) {
                        menuItemC4565u.f12844d = interfaceMenuItemC0882a.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    menuItemC4565u.f12844d.invoke(interfaceMenuItemC0882a, Boolean.TRUE);
                } catch (Exception e11) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e11);
                }
            }
        }
        String str2 = this.f11405x;
        if (str2 != null) {
            menuItem.setActionView((View) m6684a(str2, C4313h.f11408e, c4313h.f11410a));
            z7 = true;
        }
        int i11 = this.f11404w;
        if (i11 > 0) {
            if (z7) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i11);
            }
        }
        ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q = this.f11407z;
        if (actionProviderVisibilityListenerC4561q != null) {
            if (menuItem instanceof InterfaceMenuItemC0882a) {
                ((InterfaceMenuItemC0882a) menuItem).mo2189a(actionProviderVisibilityListenerC4561q);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        CharSequence charSequence = this.f11377A;
        boolean z10 = menuItem instanceof InterfaceMenuItemC0882a;
        if (z10) {
            ((InterfaceMenuItemC0882a) menuItem).setContentDescription(charSequence);
        } else {
            AbstractC3228m.m5414h(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f11378B;
        if (z10) {
            ((InterfaceMenuItemC0882a) menuItem).setTooltipText(charSequence2);
        } else {
            AbstractC3228m.m5419m(menuItem, charSequence2);
        }
        char c10 = this.f11395n;
        int i12 = this.f11396o;
        if (z10) {
            ((InterfaceMenuItemC0882a) menuItem).setAlphabeticShortcut(c10, i12);
        } else {
            AbstractC3228m.m5413g(menuItem, c10, i12);
        }
        char c11 = this.f11397p;
        int i13 = this.f11398q;
        if (z10) {
            ((InterfaceMenuItemC0882a) menuItem).setNumericShortcut(c11, i13);
        } else {
            AbstractC3228m.m5417k(menuItem, c11, i13);
        }
        PorterDuff.Mode mode = this.f11380D;
        if (mode != null) {
            if (z10) {
                ((InterfaceMenuItemC0882a) menuItem).setIconTintMode(mode);
            } else {
                AbstractC3228m.m5416j(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f11379C;
        if (colorStateList != null) {
            if (z10) {
                ((InterfaceMenuItemC0882a) menuItem).setIconTintList(colorStateList);
            } else {
                AbstractC3228m.m5415i(menuItem, colorStateList);
            }
        }
    }
}
