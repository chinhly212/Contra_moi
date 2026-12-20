package p294v;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: v.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8236x extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C8236x f24059q;

    /* JADX INFO: renamed from: r */
    public static final C8236x f24060r;

    /* JADX INFO: renamed from: s */
    public static final C8236x f24061s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24062p;

    static {
        int i10 = 0;
        f24059q = new C8236x(i10, 0);
        f24060r = new C8236x(i10, 1);
        f24061s = new C8236x(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8236x(int i10, int i11) {
        super(i10);
        this.f24062p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f24062p) {
            case 0:
                return C7607d0.f21783a;
            case 1:
                return C7607d0.f21783a;
            default:
                return Boolean.FALSE;
        }
    }
}
