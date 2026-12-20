package p331xa;

import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6529t1;
import sb.C7607d0;

/* JADX INFO: renamed from: xa.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8879a implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C8879a f25877q = new C8879a(0);

    /* JADX INFO: renamed from: r */
    public static final C8879a f25878r = new C8879a(1);

    /* JADX INFO: renamed from: s */
    public static final C8879a f25879s = new C8879a(2);

    /* JADX INFO: renamed from: t */
    public static final C8879a f25880t = new C8879a(3);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25881p;

    public /* synthetic */ C8879a(int i10) {
        this.f25881p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25881p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6529t1.m8964b(), "Back", null, AbstractC3823a.f9371k, c6125q, 3120, 4);
                }
                break;
            case 1:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Mã thành viên", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 6, 0, 131070);
                }
                break;
            case 2:
                C6125q c6125q3 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Số ngày gia hạn tùy chỉnh", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q3, 6, 0, 131070);
                }
                break;
            default:
                C6125q c6125q4 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q4.m8471F()) {
                    c6125q4.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Bạn có chắc chắn muốn xóa hạn dùng thử của TẤT CẢ người dùng miễn phí không?\n\n• Tài khoản PRO sẽ GIỮ NGUYÊN 100%.\n• Tài khoản bị khóa sẽ GIỮ NGUYÊN 100%.\n• Khi người dùng miễn phí mở app lại, họ sẽ tự động nhận 7 ngày dùng thử mới.", null, C3171t.f7394e, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q4, 3462, 0, 131058);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
