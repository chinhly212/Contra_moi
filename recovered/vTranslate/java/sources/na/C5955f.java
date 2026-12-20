package na;

import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p172m0.AbstractC4618f6;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import sb.C7607d0;

/* JADX INFO: renamed from: na.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5955f implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C5955f f17035q = new C5955f(0);

    /* JADX INFO: renamed from: r */
    public static final C5955f f17036r = new C5955f(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17037p;

    public /* synthetic */ C5955f(int i10) {
        this.f17037p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f17037p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Nội dung phụ đề", null, C3171t.f7393d, AbstractC5824t6.m8056b(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 3462, 0, 131058);
                }
                break;
            default:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Nhập văn bản...", null, C3171t.f7392c, AbstractC5824t6.m8056b(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3462, 0, 131058);
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
