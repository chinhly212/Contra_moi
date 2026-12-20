package p309w1;

import android.graphics.Matrix;
import kotlin.jvm.internal.AbstractC4266r;
import p093g1.AbstractC3148f0;
import p093g1.C3138a0;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: w1.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8491p1 {

    /* JADX INFO: renamed from: a */
    public final AbstractC4266r f24845a;

    /* JADX INFO: renamed from: b */
    public Matrix f24846b;

    /* JADX INFO: renamed from: c */
    public Matrix f24847c;

    /* JADX INFO: renamed from: d */
    public float[] f24848d;

    /* JADX INFO: renamed from: e */
    public float[] f24849e;

    /* JADX INFO: renamed from: f */
    public boolean f24850f = true;

    /* JADX INFO: renamed from: g */
    public boolean f24851g = true;

    /* JADX INFO: renamed from: h */
    public boolean f24852h = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C8491p1(InterfaceC3646m interfaceC3646m) {
        this.f24845a = (AbstractC4266r) interfaceC3646m;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m12010a(Object obj) {
        float[] fArrM5108a = this.f24849e;
        if (fArrM5108a == null) {
            fArrM5108a = C3138a0.m5108a();
            this.f24849e = fArrM5108a;
        }
        if (this.f24851g) {
            this.f24852h = AbstractC8458h0.m11985s(m12011b(obj), fArrM5108a);
            this.f24851g = false;
        }
        if (this.f24852h) {
            return fArrM5108a;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [hc.m, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: b */
    public final float[] m12011b(Object obj) {
        float[] fArrM5108a = this.f24848d;
        if (fArrM5108a == null) {
            fArrM5108a = C3138a0.m5108a();
            this.f24848d = fArrM5108a;
        }
        if (!this.f24850f) {
            return fArrM5108a;
        }
        Matrix matrix = this.f24846b;
        if (matrix == null) {
            matrix = new Matrix();
            this.f24846b = matrix;
        }
        this.f24845a.invoke(obj, matrix);
        Matrix matrix2 = this.f24847c;
        if (matrix2 == null || !matrix.equals(matrix2)) {
            AbstractC3148f0.m5187v(matrix, fArrM5108a);
            this.f24846b = matrix2;
            this.f24847c = matrix;
        }
        this.f24850f = false;
        return fArrM5108a;
    }

    /* JADX INFO: renamed from: c */
    public final void m12012c() {
        this.f24850f = true;
        this.f24851g = true;
    }
}
