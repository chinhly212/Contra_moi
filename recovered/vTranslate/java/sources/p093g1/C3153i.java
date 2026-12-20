package p093g1;

import android.graphics.Path;
import android.graphics.RectF;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.AbstractC2854a;
import p077f1.C2856c;
import p077f1.C2858e;

/* JADX INFO: renamed from: g1.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3153i implements InterfaceC3144d0 {

    /* JADX INFO: renamed from: a */
    public final Path f7357a;

    /* JADX INFO: renamed from: b */
    public RectF f7358b;

    /* JADX INFO: renamed from: c */
    public float[] f7359c;

    public C3153i(Path path) {
        this.f7357a = path;
    }

    /* JADX INFO: renamed from: a */
    public final void m5225a(C3153i c3153i, long j10) {
        this.f7357a.addPath(c3153i.f7357a, C2856c.m4912e(j10), C2856c.m4913f(j10));
    }

    /* JADX INFO: renamed from: b */
    public final void m5226b(C2858e c2858e) {
        if (this.f7358b == null) {
            this.f7358b = new RectF();
        }
        RectF rectF = this.f7358b;
        AbstractC4265q.m6670c(rectF);
        float f10 = c2858e.f6188a;
        long j10 = c2858e.f6195h;
        long j11 = c2858e.f6194g;
        long j12 = c2858e.f6193f;
        long j13 = c2858e.f6192e;
        rectF.set(f10, c2858e.f6189b, c2858e.f6190c, c2858e.f6191d);
        if (this.f7359c == null) {
            this.f7359c = new float[8];
        }
        float[] fArr = this.f7359c;
        AbstractC4265q.m6670c(fArr);
        fArr[0] = AbstractC2854a.m4903b(j13);
        fArr[1] = AbstractC2854a.m4904c(j13);
        fArr[2] = AbstractC2854a.m4903b(j12);
        fArr[3] = AbstractC2854a.m4904c(j12);
        fArr[4] = AbstractC2854a.m4903b(j11);
        fArr[5] = AbstractC2854a.m4904c(j11);
        fArr[6] = AbstractC2854a.m4903b(j10);
        fArr[7] = AbstractC2854a.m4904c(j10);
        RectF rectF2 = this.f7358b;
        AbstractC4265q.m6670c(rectF2);
        float[] fArr2 = this.f7359c;
        AbstractC4265q.m6670c(fArr2);
        this.f7357a.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    /* JADX INFO: renamed from: c */
    public final void m5227c(float f10, float f11) {
        this.f7357a.lineTo(f10, f11);
    }

    /* JADX INFO: renamed from: d */
    public final void m5228d(float f10, float f11) {
        this.f7357a.moveTo(f10, f11);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5229e(InterfaceC3144d0 interfaceC3144d0, InterfaceC3144d0 interfaceC3144d1, int i10) {
        Path.Op op;
        if (i10 == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i10 == 1) {
            op = Path.Op.INTERSECT;
        } else if (i10 == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i10 == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(interfaceC3144d0 instanceof C3153i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C3153i) interfaceC3144d0).f7357a;
        if (interfaceC3144d1 instanceof C3153i) {
            return this.f7357a.op(path, ((C3153i) interfaceC3144d1).f7357a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    /* JADX INFO: renamed from: f */
    public final void m5230f() {
        this.f7357a.reset();
    }
}
