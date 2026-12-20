package p158l;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import okhttp3.internal.http2.Settings;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p119i.AbstractC3721a;
import p171m.ActionProviderVisibilityListenerC4561q;
import p171m.MenuC4558n;
import p184n.AbstractC5438n1;
import p203o6.AbstractC6380ke;

/* JADX INFO: renamed from: l.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4313h extends MenuInflater {

    /* JADX INFO: renamed from: e */
    public static final Class[] f11408e;

    /* JADX INFO: renamed from: f */
    public static final Class[] f11409f;

    /* JADX INFO: renamed from: a */
    public final Object[] f11410a;

    /* JADX INFO: renamed from: b */
    public final Object[] f11411b;

    /* JADX INFO: renamed from: c */
    public final Context f11412c;

    /* JADX INFO: renamed from: d */
    public Object f11413d;

    static {
        Class[] clsArr = {Context.class};
        f11408e = clsArr;
        f11409f = clsArr;
    }

    public C4313h(Context context) {
        super(context);
        this.f11412c = context;
        Object[] objArr = {context};
        this.f11410a = objArr;
        this.f11411b = objArr;
    }

    /* JADX INFO: renamed from: a */
    public static Object m6686a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? m6686a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m6687b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i10;
        ColorStateList colorStateList;
        int resourceId;
        C4312g c4312g = new C4312g(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i10 = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlPullParser.next();
                break;
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z7 = false;
        boolean z10 = false;
        String str = null;
        while (!z7) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType == i10) {
                if (!z10) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.f11412c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9103p);
                        c4312g.f11383b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        c4312g.f11384c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        c4312g.f11385d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        c4312g.f11386e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        c4312g.f11387f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        c4312g.f11388g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9104q);
                        c4312g.f11390i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        c4312g.f11391j = (typedArrayObtainStyledAttributes2.getInt(5, c4312g.f11384c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, c4312g.f11385d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        c4312g.f11392k = typedArrayObtainStyledAttributes2.getText(7);
                        c4312g.f11393l = typedArrayObtainStyledAttributes2.getText(8);
                        c4312g.f11394m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        c4312g.f11395n = string == null ? (char) 0 : string.charAt(0);
                        c4312g.f11396o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        c4312g.f11397p = string2 == null ? (char) 0 : string2.charAt(0);
                        c4312g.f11398q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            c4312g.f11399r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            c4312g.f11399r = c4312g.f11386e;
                        }
                        c4312g.f11400s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        c4312g.f11401t = typedArrayObtainStyledAttributes2.getBoolean(4, c4312g.f11387f);
                        c4312g.f11402u = typedArrayObtainStyledAttributes2.getBoolean(1, c4312g.f11388g);
                        c4312g.f11403v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        c4312g.f11406y = typedArrayObtainStyledAttributes2.getString(12);
                        c4312g.f11404w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        c4312g.f11405x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        boolean z11 = string3 != null;
                        if (z11 && c4312g.f11404w == 0 && c4312g.f11405x == null) {
                            c4312g.f11407z = (ActionProviderVisibilityListenerC4561q) c4312g.m6684a(string3, f11409f, this.f11411b);
                        } else {
                            if (z11) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            c4312g.f11407z = null;
                        }
                        c4312g.f11377A = typedArrayObtainStyledAttributes2.getText(17);
                        c4312g.f11378B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            c4312g.f11380D = AbstractC5438n1.m7497b(typedArrayObtainStyledAttributes2.getInt(19, -1), c4312g.f11380D);
                        } else {
                            c4312g.f11380D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = AbstractC6380ke.m8852a(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            c4312g.f11379C = colorStateList;
                        } else {
                            c4312g.f11379C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        c4312g.f11389h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        c4312g.f11389h = true;
                        SubMenu subMenuAddSubMenu = c4312g.f11382a.addSubMenu(c4312g.f11383b, c4312g.f11390i, c4312g.f11391j, c4312g.f11392k);
                        c4312g.m6685b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        m6687b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z10 = true;
                    }
                }
                z7 = z7;
            } else if (eventType != 3) {
                z7 = z7;
            } else {
                String name3 = xmlPullParser.getName();
                if (z10 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z10 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        c4312g.f11383b = 0;
                        c4312g.f11384c = 0;
                        c4312g.f11385d = 0;
                        c4312g.f11386e = 0;
                        c4312g.f11387f = true;
                        c4312g.f11388g = true;
                    } else if (name3.equals("item")) {
                        if (!c4312g.f11389h) {
                            ActionProviderVisibilityListenerC4561q actionProviderVisibilityListenerC4561q = c4312g.f11407z;
                            if (actionProviderVisibilityListenerC4561q == null || !actionProviderVisibilityListenerC4561q.f12836a.hasSubMenu()) {
                                c4312g.f11389h = true;
                                c4312g.m6685b(c4312g.f11382a.add(c4312g.f11383b, c4312g.f11390i, c4312g.f11391j, c4312g.f11392k));
                            } else {
                                c4312g.f11389h = true;
                                c4312g.m6685b(c4312g.f11382a.addSubMenu(c4312g.f11383b, c4312g.f11390i, c4312g.f11391j, c4312g.f11392k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z7 = true;
                    }
                    z7 = z7;
                }
            }
            eventType = xmlPullParser.next();
            i10 = 2;
            z7 = z7;
            z10 = z10;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i10, Menu menu) {
        if (!(menu instanceof MenuC4558n)) {
            super.inflate(i10, menu);
            return;
        }
        XmlResourceParser layout = null;
        try {
            try {
                try {
                    layout = this.f11412c.getResources().getLayout(i10);
                    m6687b(layout, Xml.asAttributeSet(layout), menu);
                    layout.close();
                } catch (IOException e10) {
                    throw new InflateException("Error inflating menu XML", e10);
                }
            } catch (XmlPullParserException e11) {
                throw new InflateException("Error inflating menu XML", e11);
            }
        } catch (Throwable th) {
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
