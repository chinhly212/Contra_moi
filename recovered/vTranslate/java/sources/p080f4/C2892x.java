package p080f4;

import android.os.Bundle;
import cf.C1266m;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: f4.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC2868c0("navigation")
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Lf4/x;", "Lf4/d0;", "Lf4/v;", "navigation-common_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public class C2892x extends AbstractC2870d0 {

    /* JADX INFO: renamed from: c */
    public final C2872e0 f6312c;

    public C2892x(C2872e0 navigatorProvider) {
        AbstractC4265q.m6673f(navigatorProvider, "navigatorProvider");
        this.f6312c = navigatorProvider;
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: d */
    public final void mo4941d(List list, C2864a0 c2864a0) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2876h c2876h = (C2876h) it.next();
            AbstractC2888t abstractC2888t = c2876h.f6233q;
            AbstractC4265q.m6671d(abstractC2888t, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            C2890v c2890v = (C2890v) abstractC2888t;
            Bundle bundleM4945b = c2876h.m4945b();
            int i10 = c2890v.f6302y;
            String str = c2890v.f6300A;
            if (i10 == 0 && str == null) {
                StringBuilder sb2 = new StringBuilder("no start destination defined via app:startDestination for ");
                int i11 = c2890v.f6294u;
                sb2.append(i11 != 0 ? String.valueOf(i11) : "the root navigation");
                throw new IllegalStateException(sb2.toString().toString());
            }
            AbstractC2888t abstractC2888tM4963m = str != null ? c2890v.m4963m(str, false) : c2890v.m4962l(i10, false);
            if (abstractC2888tM4963m == null) {
                if (c2890v.f6303z == null) {
                    String strValueOf = c2890v.f6300A;
                    if (strValueOf == null) {
                        strValueOf = String.valueOf(c2890v.f6302y);
                    }
                    c2890v.f6303z = strValueOf;
                }
                String str2 = c2890v.f6303z;
                AbstractC4265q.m6670c(str2);
                throw new IllegalArgumentException(AbstractC3772a.m6074k("navigation destination ", str2, " is not a direct child of this NavGraph"));
            }
            AbstractC2870d0 abstractC2870d0M4944b = this.f6312c.m4944b(abstractC2888tM4963m.f6289p);
            C2879k c2879kM4940b = m4940b();
            Bundle bundleM4960j = abstractC2888tM4963m.m4960j(bundleM4945b);
            C2893y c2893y = c2879kM4940b.f6256h;
            abstractC2870d0M4944b.mo4941d(AbstractC5886y9.m8158g(C1266m.m2674l(c2893y.f6317a, abstractC2888tM4963m, bundleM4960j, c2893y.m4973f(), c2893y.f6332p)), c2864a0);
        }
    }

    @Override // p080f4.AbstractC2870d0
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C2890v mo4937a() {
        return new C2890v(this);
    }
}
