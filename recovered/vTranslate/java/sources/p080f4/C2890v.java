package p080f4;

import android.net.Uri;
import bf.AbstractC1058m;
import bf.C1046a;
import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p008a7.C0094h;
import p131ic.InterfaceC3826a;
import p224q.C6898w;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: f4.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C2890v extends AbstractC2888t implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f6299B = 0;

    /* JADX INFO: renamed from: A */
    public String f6300A;

    /* JADX INFO: renamed from: x */
    public final C6898w f6301x;

    /* JADX INFO: renamed from: y */
    public int f6302y;

    /* JADX INFO: renamed from: z */
    public String f6303z;

    public C2890v(C2892x c2892x) {
        super(c2892x);
        this.f6301x = new C6898w(0);
    }

    @Override // p080f4.AbstractC2888t
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2890v) || !super.equals(obj)) {
            return false;
        }
        C6898w c6898w = this.f6301x;
        int iM9364f = c6898w.m9364f();
        C2890v c2890v = (C2890v) obj;
        C6898w c6898w2 = c2890v.f6301x;
        if (iM9364f != c6898w2.m9364f() || this.f6302y != c2890v.f6302y) {
            return false;
        }
        for (AbstractC2888t abstractC2888t : (C1046a) AbstractC1058m.m2435c(new C4241a(c6898w, 1))) {
            if (!abstractC2888t.equals(c6898w2.m9361c(abstractC2888t.f6294u))) {
                return false;
            }
        }
        return true;
    }

    @Override // p080f4.AbstractC2888t
    public final int hashCode() {
        int iM9362d = this.f6302y;
        C6898w c6898w = this.f6301x;
        int iM9364f = c6898w.m9364f();
        for (int i10 = 0; i10 < iM9364f; i10++) {
            iM9362d = (((iM9362d * 31) + c6898w.m9362d(i10)) * 31) + ((AbstractC2888t) c6898w.m9365g(i10)).hashCode();
        }
        return iM9362d;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C2889u(this);
    }

    @Override // p080f4.AbstractC2888t
    /* JADX INFO: renamed from: k */
    public final C2887s mo4961k(C0094h c0094h) {
        C2887s c2887sMo4961k = super.mo4961k(c0094h);
        ArrayList arrayList = new ArrayList();
        C2889u c2889u = new C2889u(this);
        while (c2889u.hasNext()) {
            C2887s c2887sMo4961k2 = ((AbstractC2888t) c2889u.next()).mo4961k(c0094h);
            if (c2887sMo4961k2 != null) {
                arrayList.add(c2887sMo4961k2);
            }
        }
        return (C2887s) AbstractC7889n.m11140R(AbstractC7887l.m11117u(new C2887s[]{c2887sMo4961k, (C2887s) AbstractC7889n.m11140R(arrayList)}));
    }

    /* JADX INFO: renamed from: l */
    public final AbstractC2888t m4962l(int i10, boolean z7) {
        C2890v c2890v;
        AbstractC2888t abstractC2888t = (AbstractC2888t) this.f6301x.m9361c(i10);
        if (abstractC2888t != null) {
            return abstractC2888t;
        }
        if (!z7 || (c2890v = this.f6290q) == null) {
            return null;
        }
        return c2890v.m4962l(i10, true);
    }

    /* JADX INFO: renamed from: m */
    public final AbstractC2888t m4963m(String route, boolean z7) {
        C2890v c2890v;
        Object next;
        AbstractC2888t abstractC2888t;
        C0094h c0094h;
        AbstractC4265q.m6673f(route, "route");
        int iHashCode = "android-app://androidx.navigation/".concat(route).hashCode();
        C6898w c6898w = this.f6301x;
        AbstractC2888t abstractC2888t2 = (AbstractC2888t) c6898w.m9361c(iHashCode);
        if (abstractC2888t2 == null) {
            Iterator it = ((C1046a) AbstractC1058m.m2435c(new C4241a(c6898w, 1))).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                abstractC2888t = (AbstractC2888t) next;
                abstractC2888t.getClass();
                AbstractC4265q.m6673f(route, "route");
                Uri uri = Uri.parse("android-app://androidx.navigation/".concat(route));
                AbstractC4265q.m6669b(uri, "Uri.parse(this)");
                c0094h = new C0094h(uri, (String) null, (String) null);
            } while ((abstractC2888t instanceof C2890v ? ((C2890v) abstractC2888t).m4964n(c0094h) : abstractC2888t.mo4961k(c0094h)) == null);
            abstractC2888t2 = (AbstractC2888t) next;
        }
        if (abstractC2888t2 != null) {
            return abstractC2888t2;
        }
        if (!z7 || (c2890v = this.f6290q) == null || AbstractC1270q.m2711L(route)) {
            return null;
        }
        return c2890v.m4963m(route, true);
    }

    /* JADX INFO: renamed from: n */
    public final C2887s m4964n(C0094h c0094h) {
        return super.mo4961k(c0094h);
    }

    @Override // p080f4.AbstractC2888t
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        String str = this.f6300A;
        AbstractC2888t abstractC2888tM4963m = (str == null || AbstractC1270q.m2711L(str)) ? null : m4963m(str, true);
        if (abstractC2888tM4963m == null) {
            abstractC2888tM4963m = m4962l(this.f6302y, true);
        }
        sb2.append(" startDestination=");
        if (abstractC2888tM4963m == null) {
            String str2 = this.f6300A;
            if (str2 != null) {
                sb2.append(str2);
            } else {
                String str3 = this.f6303z;
                if (str3 != null) {
                    sb2.append(str3);
                } else {
                    sb2.append("0x" + Integer.toHexString(this.f6302y));
                }
            }
        } else {
            sb2.append("{");
            sb2.append(abstractC2888tM4963m.toString());
            sb2.append("}");
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "sb.toString()");
        return string;
    }
}
