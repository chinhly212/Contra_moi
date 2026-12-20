package gb;

import android.app.Activity;
import android.util.Log;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p120i1.InterfaceC3725d;
import p141j9.C3932c0;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5814s8;
import p198o0.C6085f0;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3371i implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7837p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f7838q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f7839r;

    public /* synthetic */ C3371i(boolean z7, Object obj, int i10) {
        this.f7837p = i10;
        this.f7838q = z7;
        this.f7839r = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f7837p) {
            case 0:
                Activity activity = (Activity) this.f7839r;
                C6085f0 DisposableEffect = (C6085f0) obj;
                AbstractC4265q.m6673f(DisposableEffect, "$this$DisposableEffect");
                if (this.f7838q && activity != null) {
                    activity.getWindow().addFlags(128);
                }
                return new C3384u(activity, 0);
            case 1:
                Activity activity2 = (Activity) this.f7839r;
                C6085f0 DisposableEffect2 = (C6085f0) obj;
                AbstractC4265q.m6673f(DisposableEffect2, "$this$DisposableEffect");
                if (this.f7838q && activity2 != null) {
                    activity2.getWindow().addFlags(128);
                    Log.d("VideoDownloadScreen", "FLAG_KEEP_SCREEN_ON added (isDownloading=true)");
                }
                return new C3384u(activity2, 1);
            default:
                C3932c0 c3932c0 = (C3932c0) this.f7839r;
                InterfaceC3725d Canvas = (InterfaceC3725d) obj;
                AbstractC4265q.m6673f(Canvas, "$this$Canvas");
                long jM5168c = AbstractC3148f0.m5168c(this.f7838q ? 4278222474L : 4278226331L);
                int iM4932e = (int) (C2859f.m4932e(Canvas.mo6041e()) / 6.0f);
                for (int i10 = 0; i10 < iM4932e; i10++) {
                    float fM4930c = C2859f.m4930c(Canvas.mo6041e()) * ((float) ((Math.sin((((double) i10) * 0.15d) + ((double) c3932c0.f9769a)) * 0.4d) + 0.5d)) * 0.8f;
                    InterfaceC3725d.m6031G(Canvas, jM5168c, AbstractC5766o8.m7965c(i10 * 6.0f, (C2859f.m4930c(Canvas.mo6041e()) - fM4930c) / 2), AbstractC5814s8.m8049a(4.0f, fM4930c), 0.0f, null, 120);
                }
                return C7607d0.f21783a;
        }
    }
}
