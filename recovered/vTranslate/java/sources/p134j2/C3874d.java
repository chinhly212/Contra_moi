package p134j2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p093g1.C3138a0;
import sb.C7607d0;

/* JADX INFO: renamed from: j2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3874d extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C3874d f9595q;

    /* JADX INFO: renamed from: r */
    public static final C3874d f9596r;

    /* JADX INFO: renamed from: s */
    public static final C3874d f9597s;

    /* JADX INFO: renamed from: t */
    public static final C3874d f9598t;

    /* JADX INFO: renamed from: u */
    public static final C3874d f9599u;

    /* JADX INFO: renamed from: v */
    public static final C3874d f9600v;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9601p;

    static {
        int i10 = 1;
        f9595q = new C3874d(i10, 0);
        f9596r = new C3874d(i10, 1);
        f9597s = new C3874d(i10, 2);
        f9598t = new C3874d(i10, 3);
        f9599u = new C3874d(i10, 4);
        f9600v = new C3874d(i10, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3874d(int i10, int i11) {
        super(i10);
        this.f9601p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.f9601p) {
            case 0:
                float[] fArr = ((C3138a0) obj).f7319a;
                break;
            case 1:
                float[] fArr2 = ((C3138a0) obj).f7319a;
                break;
            case 2:
                break;
            case 3:
                int i10 = ((C3882l) obj).f9628a;
                break;
            case 4:
                break;
            default:
                int i11 = ((C3882l) obj).f9628a;
                break;
        }
        return C7607d0.f21783a;
    }
}
