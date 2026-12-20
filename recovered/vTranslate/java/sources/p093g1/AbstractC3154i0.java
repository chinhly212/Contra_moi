package p093g1;

import android.graphics.Paint;
import android.graphics.Shader;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2859f;

/* JADX INFO: renamed from: g1.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3154i0 extends AbstractC3167p {

    /* JADX INFO: renamed from: a */
    public Shader f7360a;

    /* JADX INFO: renamed from: b */
    public long f7361b = C2859f.f6197c;

    @Override // p093g1.AbstractC3167p
    /* JADX INFO: renamed from: a */
    public final void mo5231a(float f10, long j10, C3149g c3149g) {
        Shader shaderMo5164b = this.f7360a;
        if (shaderMo5164b == null || !C2859f.m4929b(this.f7361b, j10)) {
            if (C2859f.m4933f(j10)) {
                shaderMo5164b = null;
                this.f7360a = null;
                this.f7361b = C2859f.f6197c;
            } else {
                shaderMo5164b = mo5164b(j10);
                this.f7360a = shaderMo5164b;
                this.f7361b = j10;
            }
        }
        long jM5167b = AbstractC3148f0.m5167b(((Paint) c3149g.f7338r).getColor());
        long j11 = C3171t.f7391b;
        if (!C3171t.m5244d(jM5167b, j11)) {
            c3149g.m5208q(j11);
        }
        if (!AbstractC4265q.m6668a((Shader) c3149g.f7339s, shaderMo5164b)) {
            c3149g.m5212u(shaderMo5164b);
        }
        if (((Paint) c3149g.f7338r).getAlpha() / 255.0f == f10) {
            return;
        }
        c3149g.m5206o(f10);
    }

    /* JADX INFO: renamed from: b */
    public abstract Shader mo5164b(long j10);
}
