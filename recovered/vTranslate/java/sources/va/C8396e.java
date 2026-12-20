package va;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5850v8;
import p249r9.C7198m;
import p317wa.C8665j;
import sb.C7618n;

/* JADX INFO: renamed from: va.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8396e {

    /* JADX INFO: renamed from: a */
    public static final C8396e f24528a = new C8396e();

    /* JADX INFO: renamed from: b */
    public static final float[] f24529b = {0.8369f, 0.8424f, 0.8497f, 0.8585f, 0.8674f, 0.8775f, 0.8878f, 0.8983f, 0.9089f, 0.9185f, 0.9288f, 0.9374f, 0.9445f, 0.9504f, 0.9543f, 0.9559f, 0.9555f, 0.9519f, 0.9466f, 0.9389f, 0.9302f, 0.9193f, 0.9085f, 0.8969f, 0.8852f, 0.8734f, 0.8625f, 0.8513f, 0.8411f, 0.8325f, 0.8243f, 0.8179f, 0.8137f, 0.8112f, 0.8102f, 0.8128f, 0.8178f, 0.8262f, 0.8374f, 0.8518f, 0.8702f, 0.8922f, 0.9169f, 0.9446f, 0.9741f, 1.0023f, 1.0267f, 1.0433f, 1.0481f, 1.0393f, 1.0216f, 0.997f, 0.9697f, 0.9418f, 0.9169f, 0.8949f, 0.876f, 0.8604f, 0.849f, 0.8394f, 0.8337f, 0.8314f, 0.8305f, 0.8326f};

    /* JADX INFO: renamed from: c */
    public static final float[] f24530c = {0.921f, 0.9282f, 0.9441f, 0.9706f, 0.9984f, 1.0059f, 0.9896f, 0.9562f, 0.929f, 0.9124f, 0.9047f, 0.9058f, 0.9157f, 0.9349f, 0.9642f, 0.9873f, 0.9882f, 0.9665f, 0.9336f, 0.9105f, 0.8968f, 0.8918f, 0.8955f, 0.908f, 0.9293f, 0.9611f, 0.982f, 0.9812f, 0.959f, 0.9282f, 0.9089f, 0.8978f, 0.8964f, 0.9026f, 0.9189f, 0.9439f, 0.9778f, 0.999f, 0.9964f, 0.9713f, 0.9439f, 0.9274f, 0.9196f, 0.9206f, 0.9308f, 0.9502f, 0.9799f, 1.0121f, 1.0226f, 1.0071f, 0.9752f, 0.951f, 0.9366f, 0.9316f, 0.9351f, 0.9485f, 0.9711f, 1.0026f, 1.0213f, 1.0155f, 0.9863f, 0.9547f, 0.9347f, 0.9232f};

    /* JADX INFO: renamed from: d */
    public static final float[] f24531d = {0.7819f, 0.8211f, 0.8747f, 0.944f, 1.0223f, 1.096f, 1.1401f, 1.134f, 1.0808f, 1.0047f, 0.9265f, 0.8603f, 0.8104f, 0.773f, 0.745f, 0.7273f, 0.7151f, 0.7118f, 0.7148f, 0.7245f, 0.7427f, 0.768f, 0.8037f, 0.8518f, 0.9148f, 0.9876f, 1.0583f, 1.1073f, 1.1109f, 1.0667f, 0.994f, 0.9164f, 0.8482f, 0.7948f, 0.7555f, 0.7261f, 0.7056f, 0.6925f, 0.6859f, 0.6869f, 0.6938f, 0.7084f, 0.7305f, 0.7615f, 0.804f, 0.8595f, 0.9311f, 1.0092f, 1.0791f, 1.1171f, 1.1054f, 1.0501f, 0.9779f, 0.905f, 0.845f, 0.799f, 0.7656f, 0.7413f, 0.7258f, 0.716f, 0.7146f, 0.7204f, 0.733f, 0.7528f};

    /* JADX INFO: renamed from: e */
    public static final C7618n f24532e = AbstractC5850v8.m8104b(new C7198m(4));

    /* JADX INFO: renamed from: f */
    public static final C7618n f24533f = AbstractC5850v8.m8104b(new C7198m(5));

    /* JADX INFO: renamed from: g */
    public static final C7618n f24534g = AbstractC5850v8.m8104b(new C7198m(6));

    /* JADX INFO: renamed from: a */
    public static C8665j m11831a(float f10, float f11, float f12, float f13, float f14, float f15, int i10) {
        if ((i10 & 2) != 0) {
            f11 = 0.0f;
        }
        if ((i10 & 4) != 0) {
            f12 = 0.0f;
        }
        if ((i10 & 8) != 0) {
            f13 = 0.0f;
        }
        if ((i10 & 16) != 0) {
            f14 = 1.0f;
        }
        float f16 = (i10 & 32) != 0 ? 1.0f : f15;
        float f17 = f14;
        float f18 = f13;
        float f19 = f12;
        float f20 = f11;
        float[] fArr = new float[64];
        for (int i11 = 0; i11 < 64; i11++) {
            fArr[i11] = f10;
        }
        return new C8665j(fArr, f20, f19, f18, f17, f16);
    }

    /* JADX INFO: renamed from: b */
    public static C8665j m11832b(C8396e c8396e, String str, float f10, float f11, float f12, int i10) {
        float f13 = (i10 & 2) != 0 ? 0.0f : f10;
        float f14 = (i10 & 4) != 0 ? 0.0f : f11;
        float f15 = (i10 & 8) != 0 ? 0.0f : f12;
        int iHashCode = str.hashCode();
        float[] fArr = f24529b;
        if (iHashCode == 100357) {
            str.equals("egg");
        } else if (iHashCode != 816461344) {
            if (iHashCode == 1497762312 && str.equals("triangle")) {
                fArr = f24531d;
            }
        } else if (str.equals("hexagon")) {
            fArr = f24530c;
        }
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        AbstractC4265q.m6672e(fArrCopyOf, "copyOf(...)");
        return new C8665j(fArrCopyOf, f13, f14, f15, 1.0f, 1.0f);
    }

    /* JADX INFO: renamed from: c */
    public final C8665j m11833c(float f10) {
        double d10 = f10;
        return m11832b(this, "triangle", f10, ((float) Math.sin(d10)) * (-0.213f), ((float) Math.cos(d10)) * 0.213f, 48);
    }
}
