package p142ja;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2859f;
import p093g1.C3171t;
import p120i1.InterfaceC3725d;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.InterfaceC6783b;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3986d1 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10123p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f10124q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f10125r;

    public /* synthetic */ C3986d1(float f10, float f11, int i10) {
        this.f10123p = i10;
        this.f10124q = f10;
        this.f10125r = f11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f10123p) {
            case 0:
                InterfaceC6783b absoluteOffset = (InterfaceC6783b) obj;
                AbstractC4265q.m6673f(absoluteOffset, "$this$absoluteOffset");
                return new C6790i(AbstractC5800r6.m8021a((int) this.f10124q, (int) this.f10125r));
            case 1:
                InterfaceC3725d Canvas = (InterfaceC3725d) obj;
                AbstractC4265q.m6673f(Canvas, "$this$Canvas");
                float fM4932e = C2859f.m4932e(Canvas.mo6041e()) / 2.0f;
                Canvas.mo6019F(C3171t.f7396g, AbstractC5766o8.m7965c(fM4932e, this.f10124q), AbstractC5766o8.m7965c(fM4932e, this.f10125r), Canvas.mo2099X(1), (480 & 16) != 0 ? 0 : 0);
                return C7607d0.f21783a;
            case 2:
                InterfaceC6783b absoluteOffset2 = (InterfaceC6783b) obj;
                AbstractC4265q.m6673f(absoluteOffset2, "$this$absoluteOffset");
                return new C6790i(AbstractC5800r6.m8021a((int) this.f10124q, (int) this.f10125r));
            case 3:
                InterfaceC6783b absoluteOffset3 = (InterfaceC6783b) obj;
                AbstractC4265q.m6673f(absoluteOffset3, "$this$absoluteOffset");
                return new C6790i(AbstractC5800r6.m8021a((int) this.f10124q, (int) this.f10125r));
            default:
                InterfaceC6783b offset = (InterfaceC6783b) obj;
                AbstractC4265q.m6673f(offset, "$this$offset");
                return new C6790i(AbstractC5800r6.m8021a((int) this.f10124q, (int) this.f10125r));
        }
    }
}
