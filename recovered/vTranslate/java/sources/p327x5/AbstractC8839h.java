package p327x5;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import p192n7.C5913p;
import p284u5.C8023e;
import p300v5.InterfaceC8351c;
import p300v5.InterfaceC8355g;
import p300v5.InterfaceC8356h;

/* JADX INFO: renamed from: x5.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8839h extends AbstractC8833e implements InterfaceC8351c {

    /* JADX INFO: renamed from: N */
    public final Set f25774N;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC8839h(Context context, Looper looper, int i10, C5913p c5913p, InterfaceC8355g interfaceC8355g, InterfaceC8356h interfaceC8356h) {
        C8848l0 c8848l0M12411a = C8848l0.m12411a(context);
        C8023e c8023e = C8023e.f22956d;
        AbstractC8826a0.m12380i(interfaceC8355g);
        AbstractC8826a0.m12380i(interfaceC8356h);
        super(context, looper, c8848l0M12411a, c8023e, i10, new C8849m(interfaceC8355g), new C8849m(interfaceC8356h), (String) c5913p.f16822t);
        Set set = (Set) c5913p.f16821s;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.f25774N = set;
    }

    @Override // p300v5.InterfaceC8351c
    /* JADX INFO: renamed from: a */
    public final Set mo11768a() {
        return mo11289l() ? this.f25774N : Collections.EMPTY_SET;
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: p */
    public final Account mo12398p() {
        return null;
    }

    @Override // p327x5.AbstractC8833e
    /* JADX INFO: renamed from: s */
    public final Set mo12399s() {
        return this.f25774N;
    }
}
