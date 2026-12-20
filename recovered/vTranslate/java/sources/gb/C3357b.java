package gb;

import androidx.compose.foundation.layout.AbstractC0210d;
import p002a1.C0060m;
import p093g1.AbstractC3148f0;
import p115hc.InterfaceC3646m;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6235cc;
import p203o6.AbstractC6529t1;
import p203o6.AbstractC6538ta;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3357b implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C3357b f7780q = new C3357b(0);

    /* JADX INFO: renamed from: r */
    public static final C3357b f7781r = new C3357b(1);

    /* JADX INFO: renamed from: s */
    public static final C3357b f7782s = new C3357b(2);

    /* JADX INFO: renamed from: t */
    public static final C3357b f7783t = new C3357b(3);

    /* JADX INFO: renamed from: u */
    public static final C3357b f7784u = new C3357b(4);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7785p;

    public /* synthetic */ C3357b(int i10) {
        this.f7785p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7785p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6529t1.m8964b(), "Quay lại", null, AbstractC3823a.f9371k, c6125q, 3120, 4);
                }
                break;
            case 1:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Tính năng Clone Giọng cần tải thêm gói mô hình trích xuất đặc trưng giọng nói (dung lượng khoảng 65MB).\n\nBạn có đồng ý tải về không?", null, AbstractC3148f0.m5168c(4292138196L), AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3462, 0, 131058);
                }
                break;
            case 2:
                C6125q c6125q3 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Hệ thống cần tải gói tài nguyên gồm 14 giọng đọc tiếng Việt chất lượng cao (dung lượng khoảng 288MB).\n\nBạn có đồng ý tải về không?", null, AbstractC3148f0.m5168c(4292138196L), AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q3, 3462, 0, 131058);
                }
                break;
            case 3:
                C6125q c6125q4 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q4.m8471F()) {
                    c6125q4.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6235cc.m8713a(), "Quy tắc phát âm Piper", AbstractC0210d.m497m(C0060m.f223a, 20), AbstractC3823a.f9365e, c6125q4, 3504, 0);
                }
                break;
            default:
                C6125q c6125q5 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q5.m8471F()) {
                    c6125q5.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6538ta.m8967b(), "Thông tin các giọng thuyết minh", AbstractC0210d.m497m(C0060m.f223a, 20), AbstractC3148f0.m5168c(4294956367L), c6125q5, 3504, 0);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
