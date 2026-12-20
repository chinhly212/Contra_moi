package p070e9;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5886y9;
import p316w9.AbstractC8654b;
import sb.C7614j;

/* JADX INFO: renamed from: e9.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2608m {

    /* JADX INFO: renamed from: a */
    public static final List f5362a = AbstractC5886y9.m8159h(new C7614j("#FFFFFF", "Trắng"), new C7614j("#000000", "Đen"), new C7614j("#FFD54F", "Vàng đậm"), new C7614j("#FFF59D", "Vàng nhạt"), new C7614j("#FFC107", "Vàng hổ phách"), new C7614j("#FF9800", "Cam đậm"), new C7614j("#FFB74D", "Cam nhạt"), new C7614j("#FF5722", "Đỏ cam"), new C7614j("#FF5252", "Đỏ tươi"), new C7614j("#FF8A80", "Đỏ nhạt"), new C7614j("#E91E63", "Hồng neon"), new C7614j("#F48FB1", "Hồng nhạt"), new C7614j("#9C27B0", "Tím rực"), new C7614j("#BA68C8", "Tím nhạt"), new C7614j("#3F51B5", "Chàm"), new C7614j("#2196F3", "Xanh lam"), new C7614j("#90CAF9", "Xanh dương nhạt"), new C7614j("#00E5FF", "Xanh Cyan"), new C7614j("#80DEEA", "Xanh ngọc"), new C7614j("#009688", "Xanh Teal"), new C7614j("#4CAF50", "Xanh lục"), new C7614j("#A5D6A7", "Xanh lá nhạt"), new C7614j("#78909C", "Xám xanh"), new C7614j("#EEEEEE", "Xám nhạt"));

    /* JADX INFO: renamed from: a */
    public static int m4664a(boolean z7, float f10, float f11, float f12, int i10) {
        int i11 = (int) ((i10 / 30.0f) * (z7 ? 1.5f : 1.0f) * f10 * f11 * f12 * 1.03f);
        if (i11 < 12) {
            return 12;
        }
        return i11;
    }

    /* JADX INFO: renamed from: b */
    public static int m4665b(float f10, int i10) {
        if (f10 <= 0.0f) {
            return 0;
        }
        return AbstractC5805s.m8034f((int) Math.rint((i10 * f10) / 30.0f), 1, 20);
    }

    /* JADX INFO: renamed from: c */
    public static int m4666c(C2606k style, boolean z7, float f10) {
        AbstractC4265q.m6673f(style, "style");
        int i10 = z7 ? style.f5335g : style.f5336h;
        ConcurrentHashMap concurrentHashMap = AbstractC8654b.f25291a;
        float fM12237c = f10 * style.f5332d * AbstractC8654b.m12237c(style.f5329a);
        if (fM12237c < 0.5f) {
            fM12237c = 0.5f;
        }
        int i11 = (int) (i10 / fM12237c);
        if (i11 < 10) {
            return 10;
        }
        return i11;
    }
}
