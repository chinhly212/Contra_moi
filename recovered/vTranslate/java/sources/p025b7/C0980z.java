package p025b7;

import java.util.Map;
import p143jc.AbstractC4049a;

/* JADX INFO: renamed from: b7.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0980z extends AbstractC0947o {

    /* JADX INFO: renamed from: p */
    public final Object f2541p;

    /* JADX INFO: renamed from: q */
    public int f2542q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C0903b0 f2543r;

    public C0980z(C0903b0 c0903b0, int i10) {
        this.f2543r = c0903b0;
        Object obj = C0903b0.f2392y;
        this.f2541p = c0903b0.m2238j()[i10];
        this.f2542q = i10;
    }

    /* JADX INFO: renamed from: a */
    public final void m2325a() {
        int i10 = this.f2542q;
        Object obj = this.f2541p;
        C0903b0 c0903b0 = this.f2543r;
        if (i10 != -1 && i10 < c0903b0.size()) {
            if (AbstractC4049a.m6443c(obj, c0903b0.m2238j()[this.f2542q])) {
                return;
            }
        }
        Object obj2 = C0903b0.f2392y;
        this.f2542q = c0903b0.m2233d(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f2541p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C0903b0 c0903b0 = this.f2543r;
        Map mapM2231b = c0903b0.m2231b();
        if (mapM2231b != null) {
            return mapM2231b.get(this.f2541p);
        }
        m2325a();
        int i10 = this.f2542q;
        if (i10 == -1) {
            return null;
        }
        return c0903b0.m2239k()[i10];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C0903b0 c0903b0 = this.f2543r;
        Map mapM2231b = c0903b0.m2231b();
        Object obj2 = this.f2541p;
        if (mapM2231b != null) {
            return mapM2231b.put(obj2, obj);
        }
        m2325a();
        int i10 = this.f2542q;
        if (i10 == -1) {
            c0903b0.put(obj2, obj);
            return null;
        }
        Object obj3 = c0903b0.m2239k()[i10];
        c0903b0.m2239k()[this.f2542q] = obj;
        return obj3;
    }
}
