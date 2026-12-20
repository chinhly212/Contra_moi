package p203o6;

import java.util.Map;
import p191n6.AbstractC5668g6;

/* JADX INFO: renamed from: o6.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6347j extends AbstractC6258e {

    /* JADX INFO: renamed from: p */
    public final Object f17887p;

    /* JADX INFO: renamed from: q */
    public int f17888q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6365k f17889r;

    public C6347j(C6365k c6365k, int i10) {
        this.f17889r = c6365k;
        Object obj = C6365k.f17909y;
        this.f17887p = c6365k.m8836b()[i10];
        this.f17888q = i10;
    }

    /* JADX INFO: renamed from: a */
    public final void m8813a() {
        int i10 = this.f17888q;
        Object obj = this.f17887p;
        C6365k c6365k = this.f17889r;
        if (i10 != -1 && i10 < c6365k.size()) {
            if (AbstractC5668g6.m7793b(obj, c6365k.m8836b()[this.f17888q])) {
                return;
            }
        }
        Object obj2 = C6365k.f17909y;
        this.f17888q = c6365k.m8842h(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f17887p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C6365k c6365k = this.f17889r;
        Map mapM8838d = c6365k.m8838d();
        if (mapM8838d != null) {
            return mapM8838d.get(this.f17887p);
        }
        m8813a();
        int i10 = this.f17888q;
        if (i10 == -1) {
            return null;
        }
        return c6365k.m8837c()[i10];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C6365k c6365k = this.f17889r;
        Map mapM8838d = c6365k.m8838d();
        Object obj2 = this.f17887p;
        if (mapM8838d != null) {
            return mapM8838d.put(obj2, obj);
        }
        m8813a();
        int i10 = this.f17888q;
        if (i10 == -1) {
            c6365k.put(obj2, obj);
            return null;
        }
        Object obj3 = c6365k.m8837c()[i10];
        c6365k.m8837c()[this.f17888q] = obj;
        return obj3;
    }
}
