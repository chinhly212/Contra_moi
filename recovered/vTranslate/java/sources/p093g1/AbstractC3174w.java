package p093g1;

import android.graphics.ColorSpace;
import java.util.function.DoubleUnaryOperator;
import kotlin.jvm.internal.AbstractC4265q;
import p104h1.AbstractC3474c;
import p104h1.C3475d;
import p104h1.C3486o;
import p104h1.C3487p;
import p104h1.C3488q;
import p104h1.C3489r;
import p104h1.InterfaceC3479h;

/* JADX INFO: renamed from: g1.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3174w {
    /* JADX INFO: renamed from: a */
    public static final ColorSpace m5252a(AbstractC3474c abstractC3474c) {
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8237c)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8249o)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8250p)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8247m)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8242h)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8241g)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8252r)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8251q)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8243i)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8244j)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8239e)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8240f)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8238d)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8245k)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8248n)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (AbstractC4265q.m6668a(abstractC3474c, C3475d.f8246l)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        if (!(abstractC3474c instanceof C3487p)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        C3487p c3487p = (C3487p) abstractC3474c;
        float[] fArrM5834a = c3487p.f8285d.m5834a();
        C3488q c3488q = c3487p.f8288g;
        ColorSpace.Rgb.TransferParameters transferParameters = c3488q != null ? new ColorSpace.Rgb.TransferParameters(c3488q.f8300b, c3488q.f8301c, c3488q.f8302d, c3488q.f8303e, c3488q.f8304f, c3488q.f8305g, c3488q.f8299a) : null;
        if (transferParameters != null) {
            return new ColorSpace.Rgb(abstractC3474c.f8232a, c3487p.f8289h, fArrM5834a, transferParameters);
        }
        String str = abstractC3474c.f8232a;
        float[] fArr = c3487p.f8289h;
        final C3486o c3486o = c3487p.f8293l;
        final int i10 = 0;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: g1.u
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d10) {
                switch (i10) {
                    case 0:
                        break;
                }
                return ((Number) c3486o.invoke(Double.valueOf(d10))).doubleValue();
            }
        };
        final C3486o c3486o2 = c3487p.f8296o;
        final int i11 = 1;
        return new ColorSpace.Rgb(str, fArr, fArrM5834a, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: g1.u
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d10) {
                switch (i11) {
                    case 0:
                        break;
                }
                return ((Number) c3486o2.invoke(Double.valueOf(d10))).doubleValue();
            }
        }, c3487p.f8286e, c3487p.f8287f);
    }

    /* JADX INFO: renamed from: b */
    public static final AbstractC3474c m5253b(final ColorSpace colorSpace) {
        C3489r c3489r;
        int id2 = colorSpace.getId();
        if (id2 == ColorSpace.Named.SRGB.ordinal()) {
            return C3475d.f8237c;
        }
        if (id2 == ColorSpace.Named.ACES.ordinal()) {
            return C3475d.f8249o;
        }
        if (id2 == ColorSpace.Named.ACESCG.ordinal()) {
            return C3475d.f8250p;
        }
        if (id2 == ColorSpace.Named.ADOBE_RGB.ordinal()) {
            return C3475d.f8247m;
        }
        if (id2 == ColorSpace.Named.BT2020.ordinal()) {
            return C3475d.f8242h;
        }
        if (id2 == ColorSpace.Named.BT709.ordinal()) {
            return C3475d.f8241g;
        }
        if (id2 == ColorSpace.Named.CIE_LAB.ordinal()) {
            return C3475d.f8252r;
        }
        if (id2 == ColorSpace.Named.CIE_XYZ.ordinal()) {
            return C3475d.f8251q;
        }
        if (id2 == ColorSpace.Named.DCI_P3.ordinal()) {
            return C3475d.f8243i;
        }
        if (id2 == ColorSpace.Named.DISPLAY_P3.ordinal()) {
            return C3475d.f8244j;
        }
        if (id2 == ColorSpace.Named.EXTENDED_SRGB.ordinal()) {
            return C3475d.f8239e;
        }
        if (id2 == ColorSpace.Named.LINEAR_EXTENDED_SRGB.ordinal()) {
            return C3475d.f8240f;
        }
        if (id2 == ColorSpace.Named.LINEAR_SRGB.ordinal()) {
            return C3475d.f8238d;
        }
        if (id2 == ColorSpace.Named.NTSC_1953.ordinal()) {
            return C3475d.f8245k;
        }
        if (id2 == ColorSpace.Named.PRO_PHOTO_RGB.ordinal()) {
            return C3475d.f8248n;
        }
        if (id2 == ColorSpace.Named.SMPTE_C.ordinal()) {
            return C3475d.f8246l;
        }
        if (!(colorSpace instanceof ColorSpace.Rgb)) {
            return C3475d.f8237c;
        }
        ColorSpace.Rgb rgb = (ColorSpace.Rgb) colorSpace;
        ColorSpace.Rgb.TransferParameters transferParameters = rgb.getTransferParameters();
        if (rgb.getWhitePoint().length == 3) {
            float f10 = rgb.getWhitePoint()[0];
            float f11 = rgb.getWhitePoint()[1];
            float f12 = f10 + f11 + rgb.getWhitePoint()[2];
            c3489r = new C3489r(f10 / f12, f11 / f12);
        } else {
            c3489r = new C3489r(rgb.getWhitePoint()[0], rgb.getWhitePoint()[1]);
        }
        C3489r c3489r2 = c3489r;
        C3488q c3488q = transferParameters != null ? new C3488q(transferParameters.g, transferParameters.a, transferParameters.b, transferParameters.c, transferParameters.d, transferParameters.e, transferParameters.f) : null;
        String name = rgb.getName();
        float[] primaries = rgb.getPrimaries();
        float[] transform = rgb.getTransform();
        final int i10 = 0;
        InterfaceC3479h interfaceC3479h = new InterfaceC3479h() { // from class: g1.v
            @Override // p104h1.InterfaceC3479h
            /* JADX INFO: renamed from: e */
            public final double mo1721e(double d10) {
                switch (i10) {
                    case 0:
                        return ((ColorSpace.Rgb) colorSpace).getOetf().applyAsDouble(d10);
                    default:
                        return ((ColorSpace.Rgb) colorSpace).getEotf().applyAsDouble(d10);
                }
            }
        };
        final int i11 = 1;
        return new C3487p(name, primaries, c3489r2, transform, interfaceC3479h, new InterfaceC3479h() { // from class: g1.v
            @Override // p104h1.InterfaceC3479h
            /* JADX INFO: renamed from: e */
            public final double mo1721e(double d10) {
                switch (i11) {
                    case 0:
                        return ((ColorSpace.Rgb) colorSpace).getOetf().applyAsDouble(d10);
                    default:
                        return ((ColorSpace.Rgb) colorSpace).getEotf().applyAsDouble(d10);
                }
            }
        }, colorSpace.getMinValue(0), colorSpace.getMaxValue(0), c3488q, rgb.getId());
    }
}
