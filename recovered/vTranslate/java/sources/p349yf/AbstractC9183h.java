package p349yf;

import java.util.IdentityHashMap;
import p203o6.AbstractC6314h1;
import p293uf.AbstractC8164b;
import p307vf.C8421a;
import wf.C8778l;

/* JADX INFO: renamed from: yf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9183h extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26727a;

    /* JADX INFO: renamed from: b */
    public final Object f26728b;

    /* JADX INFO: renamed from: c */
    public final Object f26729c;

    public AbstractC9183h(String str, String str2, boolean z7) {
        this.f26727a = 0;
        AbstractC8164b.m11477b(str);
        AbstractC8164b.m11477b(str2);
        this.f26728b = AbstractC6314h1.m8794e(str);
        boolean z10 = (str2.startsWith("'") && str2.endsWith("'")) || (str2.startsWith("\"") && str2.endsWith("\""));
        str2 = z10 ? str2.substring(1, str2.length() - 1) : str2;
        String strM8793d = (!z7 && z10) ? AbstractC6314h1.m8793d(str2) : AbstractC6314h1.m8794e(str2);
        this.f26729c = strM8793d;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: c */
    public void mo12746c() {
        switch (this.f26727a) {
            case 1:
                ((IdentityHashMap) ((ThreadLocal) this.f26729c).get()).clear();
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m12748d(C8778l c8778l, C8778l c8778l2) {
        IdentityHashMap identityHashMap = (IdentityHashMap) ((ThreadLocal) this.f26729c).get();
        IdentityHashMap identityHashMap2 = (IdentityHashMap) identityHashMap.get(c8778l);
        if (identityHashMap2 == null) {
            identityHashMap2 = new IdentityHashMap();
            identityHashMap.put(c8778l, identityHashMap2);
        }
        Boolean boolValueOf = (Boolean) identityHashMap2.get(c8778l2);
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(((AbstractC9191p) this.f26728b).mo12744b(c8778l, c8778l2));
            identityHashMap2.put(c8778l2, boolValueOf);
        }
        return boolValueOf.booleanValue();
    }

    public AbstractC9183h(AbstractC9191p abstractC9191p) {
        this.f26727a = 1;
        this.f26729c = ThreadLocal.withInitial(new C8421a(2));
        this.f26728b = abstractC9191p;
    }
}
