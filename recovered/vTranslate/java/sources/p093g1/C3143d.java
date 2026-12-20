package p093g1;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2856c;
import p077f1.C2857d;
import p216p2.C6790i;

/* JADX INFO: renamed from: g1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3143d implements InterfaceC3169r {

    /* JADX INFO: renamed from: a */
    public Canvas f7324a = AbstractC3145e.f7327a;

    /* JADX INFO: renamed from: b */
    public Rect f7325b;

    /* JADX INFO: renamed from: c */
    public Rect f7326c;

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: a */
    public final void mo5144a(float f10, float f11, float f12, float f13, float f14, float f15, C3149g c3149g) {
        this.f7324a.drawArc(f10, f11, f12, f13, f14, f15, false, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: b */
    public final void mo5145b(C3147f c3147f, long j10, C3149g c3149g) {
        this.f7324a.drawBitmap(AbstractC3148f0.m5175j(c3147f), C2856c.m4912e(j10), C2856c.m4913f(j10), (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: c */
    public final void mo5146c(float f10, float f11) {
        this.f7324a.scale(f10, f11);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: d */
    public final void mo5147d(float f10, float f11, float f12, float f13, C3149g c3149g) {
        this.f7324a.drawRect(f10, f11, f12, f13, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: e */
    public final void mo5148e() {
        this.f7324a.save();
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: f */
    public final void mo5149f(long j10, long j11, C3149g c3149g) {
        this.f7324a.drawLine(C2856c.m4912e(j10), C2856c.m4913f(j10), C2856c.m4912e(j11), C2856c.m4913f(j11), (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: g */
    public final void mo5150g() {
        AbstractC3148f0.m5178m(this.f7324a, false);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: h */
    public final void mo5151h(InterfaceC3144d0 interfaceC3144d0) {
        Canvas canvas = this.f7324a;
        if (!(interfaceC3144d0 instanceof C3153i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C3153i) interfaceC3144d0).f7357a, Region.Op.INTERSECT);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: i */
    public final void mo5152i(float f10, float f11, float f12, float f13, float f14, float f15, C3149g c3149g) {
        this.f7324a.drawRoundRect(f10, f11, f12, f13, f14, f15, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: j */
    public final void mo5153j(float[] fArr) {
        int i10 = 0;
        while (i10 < 4) {
            int i11 = 0;
            while (i11 < 4) {
                if (fArr[(i10 * 4) + i11] != (i10 == i11 ? 1.0f : 0.0f)) {
                    Matrix matrix = new Matrix();
                    AbstractC3148f0.m5186u(matrix, fArr);
                    this.f7324a.concat(matrix);
                    return;
                }
                i11++;
            }
            i10++;
        }
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: k */
    public final void mo5154k(InterfaceC3144d0 interfaceC3144d0, C3149g c3149g) {
        Canvas canvas = this.f7324a;
        if (!(interfaceC3144d0 instanceof C3153i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C3153i) interfaceC3144d0).f7357a, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: l */
    public final void mo5155l(float f10, long j10, C3149g c3149g) {
        this.f7324a.drawCircle(C2856c.m4912e(j10), C2856c.m4913f(j10), f10, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: m */
    public final void mo5156m(float f10, float f11, float f12, float f13, int i10) {
        this.f7324a.clipRect(f10, f11, f12, f13, i10 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: n */
    public final void mo5157n(float f10, float f11) {
        this.f7324a.translate(f10, f11);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: o */
    public final void mo5158o() {
        this.f7324a.rotate(45.0f);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: p */
    public final void mo5159p() {
        this.f7324a.restore();
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: q */
    public final void mo5160q(C3147f c3147f, long j10, long j11, long j12, long j13, C3149g c3149g) {
        if (this.f7325b == null) {
            this.f7325b = new Rect();
            this.f7326c = new Rect();
        }
        Canvas canvas = this.f7324a;
        Bitmap bitmapM5175j = AbstractC3148f0.m5175j(c3147f);
        Rect rect = this.f7325b;
        AbstractC4265q.m6670c(rect);
        int i10 = C6790i.f19068c;
        int i11 = (int) (j10 >> 32);
        rect.left = i11;
        int i12 = (int) (j10 & 4294967295L);
        rect.top = i12;
        rect.right = i11 + ((int) (j11 >> 32));
        rect.bottom = i12 + ((int) (j11 & 4294967295L));
        Rect rect2 = this.f7326c;
        AbstractC4265q.m6670c(rect2);
        int i13 = (int) (j12 >> 32);
        rect2.left = i13;
        int i14 = (int) (j12 & 4294967295L);
        rect2.top = i14;
        rect2.right = i13 + ((int) (j13 >> 32));
        rect2.bottom = i14 + ((int) (j13 & 4294967295L));
        canvas.drawBitmap(bitmapM5175j, rect, rect2, (Paint) c3149g.f7338r);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: s */
    public final void mo5161s(C2857d c2857d, C3149g c3149g) {
        this.f7324a.saveLayer(c2857d.f6184a, c2857d.f6185b, c2857d.f6186c, c2857d.f6187d, (Paint) c3149g.f7338r, 31);
    }

    @Override // p093g1.InterfaceC3169r
    /* JADX INFO: renamed from: t */
    public final void mo5162t() {
        AbstractC3148f0.m5178m(this.f7324a, true);
    }
}
