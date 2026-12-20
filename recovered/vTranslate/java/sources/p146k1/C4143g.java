package p146k1;

import android.graphics.PathMeasure;
import kotlin.jvm.internal.AbstractC4266r;
import p093g1.C3157k;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: k1.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4143g extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C4143g f11042q;

    /* JADX INFO: renamed from: r */
    public static final C4143g f11043r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11044p;

    static {
        int i10 = 0;
        f11042q = new C4143g(i10, 0);
        f11043r = new C4143g(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4143g(int i10, int i11) {
        super(i10);
        this.f11044p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f11044p) {
            case 0:
                return new C3157k(new PathMeasure());
            default:
                return C7607d0.f21783a;
        }
    }
}
