package p309w1;

import android.os.Looper;
import android.view.Choreographer;
import kotlin.jvm.internal.AbstractC4266r;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p115hc.InterfaceC3634a;
import p142ja.C4029s;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p191n6.AbstractC5596a6;
import p203o6.AbstractC6547u1;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: w1.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8482n0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: A */
    public static final C8482n0 f24803A;

    /* JADX INFO: renamed from: B */
    public static final C8482n0 f24804B;

    /* JADX INFO: renamed from: C */
    public static final C8482n0 f24805C;

    /* JADX INFO: renamed from: D */
    public static final C8482n0 f24806D;

    /* JADX INFO: renamed from: E */
    public static final C8482n0 f24807E;

    /* JADX INFO: renamed from: F */
    public static final C8482n0 f24808F;

    /* JADX INFO: renamed from: G */
    public static final C8482n0 f24809G;

    /* JADX INFO: renamed from: H */
    public static final C8482n0 f24810H;

    /* JADX INFO: renamed from: I */
    public static final C8482n0 f24811I;

    /* JADX INFO: renamed from: J */
    public static final C8482n0 f24812J;

    /* JADX INFO: renamed from: K */
    public static final C8482n0 f24813K;

    /* JADX INFO: renamed from: L */
    public static final C8482n0 f24814L;

    /* JADX INFO: renamed from: M */
    public static final C8482n0 f24815M;

    /* JADX INFO: renamed from: N */
    public static final C8482n0 f24816N;

    /* JADX INFO: renamed from: O */
    public static final C8482n0 f24817O;

    /* JADX INFO: renamed from: P */
    public static final C8482n0 f24818P;

    /* JADX INFO: renamed from: q */
    public static final C8482n0 f24819q;

    /* JADX INFO: renamed from: r */
    public static final C8482n0 f24820r;

    /* JADX INFO: renamed from: s */
    public static final C8482n0 f24821s;

    /* JADX INFO: renamed from: t */
    public static final C8482n0 f24822t;

    /* JADX INFO: renamed from: u */
    public static final C8482n0 f24823u;

    /* JADX INFO: renamed from: v */
    public static final C8482n0 f24824v;

    /* JADX INFO: renamed from: w */
    public static final C8482n0 f24825w;

    /* JADX INFO: renamed from: x */
    public static final C8482n0 f24826x;

    /* JADX INFO: renamed from: y */
    public static final C8482n0 f24827y;

    /* JADX INFO: renamed from: z */
    public static final C8482n0 f24828z;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24829p;

    static {
        int i10 = 0;
        f24819q = new C8482n0(i10, 0);
        f24820r = new C8482n0(i10, 1);
        f24821s = new C8482n0(i10, 2);
        f24822t = new C8482n0(i10, 3);
        f24823u = new C8482n0(i10, 4);
        f24824v = new C8482n0(i10, 5);
        f24825w = new C8482n0(i10, 6);
        f24826x = new C8482n0(i10, 7);
        f24827y = new C8482n0(i10, 8);
        f24828z = new C8482n0(i10, 9);
        f24803A = new C8482n0(i10, 10);
        f24804B = new C8482n0(i10, 11);
        f24805C = new C8482n0(i10, 12);
        f24806D = new C8482n0(i10, 13);
        f24807E = new C8482n0(i10, 14);
        f24808F = new C8482n0(i10, 15);
        f24809G = new C8482n0(i10, 16);
        f24810H = new C8482n0(i10, 17);
        f24811I = new C8482n0(i10, 18);
        f24812J = new C8482n0(i10, 19);
        f24813K = new C8482n0(i10, 20);
        f24814L = new C8482n0(i10, 21);
        f24815M = new C8482n0(i10, 22);
        f24816N = new C8482n0(i10, 23);
        f24817O = new C8482n0(i10, 24);
        f24818P = new C8482n0(i10, 25);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8482n0(int i10, int i11) {
        super(i10);
        this.f24829p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        Choreographer choreographer;
        InterfaceC8669c interfaceC8669c = null;
        switch (this.f24829p) {
            case 0:
                AbstractC8490p0.m12008b("LocalConfiguration");
                throw null;
            case 1:
                AbstractC8490p0.m12008b("LocalContext");
                throw null;
            case 2:
                AbstractC8490p0.m12008b("LocalImageVectorCache");
                throw null;
            case 3:
                AbstractC8490p0.m12008b("LocalLifecycleOwner");
                throw null;
            case 4:
                AbstractC8490p0.m12008b("LocalSavedStateRegistryOwner");
                throw null;
            case 5:
                AbstractC8490p0.m12008b("LocalView");
                throw null;
            case 6:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    C5362e c5362e = AbstractC2719h0.f5688a;
                    choreographer = (Choreographer) AbstractC2698a0.m4723z(AbstractC4231m.f11322a, new C4029s(2, interfaceC8669c, 7));
                }
                C8502s0 c8502s0 = new C8502s0(choreographer, AbstractC5596a6.m7620a(Looper.getMainLooper()));
                return AbstractC6547u1.m8985d(c8502s0, c8502s0.f24870A);
            case 7:
            case 8:
                return null;
            case 9:
                AbstractC8443d1.m11898b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC8443d1.m11898b("LocalClipboardManager");
                throw null;
            case 11:
                AbstractC8443d1.m11898b("LocalDensity");
                throw null;
            case 12:
                AbstractC8443d1.m11898b("LocalFocusManager");
                throw null;
            case 13:
                AbstractC8443d1.m11898b("LocalFontFamilyResolver");
                throw null;
            case 14:
                AbstractC8443d1.m11898b("LocalFontLoader");
                throw null;
            case 15:
                AbstractC8443d1.m11898b("LocalHapticFeedback");
                throw null;
            case 16:
                AbstractC8443d1.m11898b("LocalInputManager");
                throw null;
            case 17:
                AbstractC8443d1.m11898b("LocalLayoutDirection");
                throw null;
            case 18:
            case 19:
            case 20:
                return null;
            case 21:
                AbstractC8443d1.m11898b("LocalTextToolbar");
                throw null;
            case 22:
                AbstractC8443d1.m11898b("LocalUriHandler");
                throw null;
            case 23:
                AbstractC8443d1.m11898b("LocalViewConfiguration");
                throw null;
            case 24:
                AbstractC8443d1.m11898b("LocalWindowInfo");
                throw null;
            default:
                return Boolean.FALSE;
        }
    }
}
