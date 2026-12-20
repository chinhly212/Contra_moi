package p267t1;

import p216p2.EnumC6793l;
import p296v1.AbstractC8281l0;
import p309w1.C8505t;

/* JADX INFO: renamed from: t1.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7755c0 extends AbstractC7775m0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f22235a;

    /* JADX INFO: renamed from: b */
    public final Object f22236b;

    public /* synthetic */ C7755c0(Object obj, int i10) {
        this.f22235a = i10;
        this.f22236b = obj;
    }

    @Override // p267t1.AbstractC7775m0
    /* JADX INFO: renamed from: a */
    public final EnumC6793l mo10963a() {
        switch (this.f22235a) {
            case 0:
                return ((AbstractC8281l0) this.f22236b).getLayoutDirection();
            default:
                return ((C8505t) this.f22236b).getLayoutDirection();
        }
    }

    @Override // p267t1.AbstractC7775m0
    /* JADX INFO: renamed from: b */
    public final int mo10964b() {
        switch (this.f22235a) {
            case 0:
                return ((AbstractC8281l0) this.f22236b).mo10999c0();
            default:
                return ((C8505t) this.f22236b).getRoot().f857M.f24230o.f22261p;
        }
    }
}
