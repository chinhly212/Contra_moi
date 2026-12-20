package p045d;

import p080f4.C2893y;
import p093g1.C3149g;
import p268t2.C7802a;

/* JADX INFO: renamed from: d.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2365d0 extends AbstractC2383s {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4638d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4639e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2365d0(Object obj, int i10) {
        super(false);
        this.f4638d = i10;
        this.f4639e = obj;
    }

    @Override // p045d.AbstractC2383s
    /* JADX INFO: renamed from: a */
    public final void mo4365a() {
        switch (this.f4638d) {
            case 0:
                ((C7802a) this.f4639e).invoke(this);
                return;
            case 1:
                ((C2893y) this.f4639e).m4976j();
                return;
            default:
                ((C3149g) this.f4639e).m5203j();
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2365d0(C7802a c7802a) {
        super(true);
        this.f4638d = 0;
        this.f4639e = c7802a;
    }
}
