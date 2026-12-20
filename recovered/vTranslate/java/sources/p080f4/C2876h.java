package p080f4;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0355r0;
import androidx.lifecycle.C0363v0;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0340k;
import androidx.lifecycle.InterfaceC0360u;
import androidx.lifecycle.InterfaceC0367x0;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p022b4.AbstractC0884b;
import p022b4.C0885c;
import p041ce.C1240b;
import p184n.C5456r;
import p191n6.AbstractC5850v8;
import p218p4.InterfaceC6813e;
import sb.C7618n;

/* JADX INFO: renamed from: f4.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2876h implements InterfaceC0360u, InterfaceC0322b1, InterfaceC0340k, InterfaceC6813e {

    /* JADX INFO: renamed from: A */
    public final C0355r0 f6231A;

    /* JADX INFO: renamed from: p */
    public final Context f6232p;

    /* JADX INFO: renamed from: q */
    public AbstractC2888t f6233q;

    /* JADX INFO: renamed from: r */
    public final Bundle f6234r;

    /* JADX INFO: renamed from: s */
    public EnumC0350p f6235s;

    /* JADX INFO: renamed from: t */
    public final C2882n f6236t;

    /* JADX INFO: renamed from: u */
    public final String f6237u;

    /* JADX INFO: renamed from: v */
    public final Bundle f6238v;

    /* JADX INFO: renamed from: w */
    public final C0364w f6239w = new C0364w(this);

    /* JADX INFO: renamed from: x */
    public final C1240b f6240x = new C1240b(this);

    /* JADX INFO: renamed from: y */
    public boolean f6241y;

    /* JADX INFO: renamed from: z */
    public EnumC0350p f6242z;

    public C2876h(Context context, AbstractC2888t abstractC2888t, Bundle bundle, EnumC0350p enumC0350p, C2882n c2882n, String str, Bundle bundle2) {
        this.f6232p = context;
        this.f6233q = abstractC2888t;
        this.f6234r = bundle;
        this.f6235s = enumC0350p;
        this.f6236t = c2882n;
        this.f6237u = str;
        this.f6238v = bundle2;
        C7618n c7618nM8104b = AbstractC5850v8.m8104b(new C2875g(this, 0));
        AbstractC5850v8.m8104b(new C2875g(this, 1));
        this.f6242z = EnumC0350p.f1183q;
        this.f6231A = (C0355r0) c7618nM8104b.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m4945b() {
        Bundle bundle = this.f6234r;
        if (bundle == null) {
            return null;
        }
        return new Bundle(bundle);
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: c */
    public final InterfaceC0367x0 mo985c() {
        return this.f6231A;
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: d */
    public final AbstractC0884b mo986d() {
        C0885c c0885c = new C0885c(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) c0885c.f2367p;
        Context context = this.f6232p;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            linkedHashMap.put(C0363v0.f1212a, application);
        }
        linkedHashMap.put(AbstractC0347n0.f1177a, this);
        linkedHashMap.put(AbstractC0347n0.f1178b, this);
        Bundle bundleM4945b = m4945b();
        if (bundleM4945b != null) {
            linkedHashMap.put(AbstractC0347n0.f1179c, bundleM4945b);
        }
        return c0885c;
    }

    @Override // androidx.lifecycle.InterfaceC0322b1
    /* JADX INFO: renamed from: e */
    public final C0319a1 mo940e() {
        if (!this.f6241y) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (this.f6239w.f1216c == EnumC0350p.f1182p) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        C2882n c2882n = this.f6236t;
        if (c2882n == null) {
            throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String backStackEntryId = this.f6237u;
        AbstractC4265q.m6673f(backStackEntryId, "backStackEntryId");
        LinkedHashMap linkedHashMap = c2882n.f6262d;
        C0319a1 c0319a1 = (C0319a1) linkedHashMap.get(backStackEntryId);
        if (c0319a1 != null) {
            return c0319a1;
        }
        C0319a1 c0319a2 = new C0319a1();
        linkedHashMap.put(backStackEntryId, c0319a2);
        return c0319a2;
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof C2876h)) {
            C2876h c2876h = (C2876h) obj;
            Bundle bundle = c2876h.f6234r;
            if (AbstractC4265q.m6668a(this.f6237u, c2876h.f6237u) && AbstractC4265q.m6668a(this.f6233q, c2876h.f6233q) && AbstractC4265q.m6668a(this.f6239w, c2876h.f6239w) && AbstractC4265q.m6668a((C5456r) this.f6240x.f3338d, (C5456r) c2876h.f6240x.f3338d)) {
                Bundle bundle2 = this.f6234r;
                if (AbstractC4265q.m6668a(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!AbstractC4265q.m6668a(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p218p4.InterfaceC6813e
    /* JADX INFO: renamed from: f */
    public final C5456r mo4374f() {
        return (C5456r) this.f6240x.f3338d;
    }

    /* JADX INFO: renamed from: g */
    public final void m4946g(EnumC0350p maxState) {
        AbstractC4265q.m6673f(maxState, "maxState");
        this.f6242z = maxState;
        m4947i();
    }

    @Override // androidx.lifecycle.InterfaceC0360u
    /* JADX INFO: renamed from: h */
    public final C0364w mo946h() {
        return this.f6239w;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.f6233q.hashCode() + (this.f6237u.hashCode() * 31);
        Bundle bundle = this.f6234r;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i10 = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i10 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return ((C5456r) this.f6240x.f3338d).hashCode() + ((this.f6239w.hashCode() + (iHashCode * 31)) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final void m4947i() {
        if (!this.f6241y) {
            C1240b c1240b = this.f6240x;
            c1240b.m2589e();
            this.f6241y = true;
            if (this.f6236t != null) {
                AbstractC0347n0.m995e(this);
            }
            c1240b.m2590f(this.f6238v);
        }
        int iOrdinal = this.f6235s.ordinal();
        int iOrdinal2 = this.f6242z.ordinal();
        C0364w c0364w = this.f6239w;
        if (iOrdinal < iOrdinal2) {
            c0364w.m1025g(this.f6235s);
        } else {
            c0364w.m1025g(this.f6242z);
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C2876h.class.getSimpleName());
        sb2.append("(" + this.f6237u + ')');
        sb2.append(" destination=");
        sb2.append(this.f6233q);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "sb.toString()");
        return string;
    }
}
