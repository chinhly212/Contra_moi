package za;

import androidx.compose.foundation.layout.AbstractC0210d;
import java.util.ArrayList;
import p002a1.C0060m;
import p093g1.C3162m0;
import p093g1.C3171t;
import p115hc.InterfaceC3646m;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;
import p146k1.C4149j;
import p146k1.C4154m;
import p146k1.C4155n;
import p146k1.C4162u;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6529t1;
import p203o6.AbstractC6636z0;
import sb.C7607d0;

/* JADX INFO: renamed from: za.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9267a implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C9267a f26963q = new C9267a(0);

    /* JADX INFO: renamed from: r */
    public static final C9267a f26964r = new C9267a(1);

    /* JADX INFO: renamed from: s */
    public static final C9267a f26965s = new C9267a(2);

    /* JADX INFO: renamed from: t */
    public static final C9267a f26966t = new C9267a(3);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26967p;

    public /* synthetic */ C9267a(int i10) {
        this.f26967p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f26967p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    AbstractC4637i1.m7107b(AbstractC6529t1.m8964b(), "Quay lại", null, C3171t.f7395f, c6125q, 3120, 4);
                }
                break;
            case 1:
                C6125q c6125q2 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    C4141f c4141fM6549b = AbstractC6636z0.f18722a;
                    if (c4141fM6549b == null) {
                        C4139e c4139e = new C4139e("AutoMirrored.Filled.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i11 = AbstractC4146h0.f11074a;
                        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new C4155n(2.01f, 21.0f));
                        arrayList.add(new C4154m(23.0f, 12.0f));
                        arrayList.add(new C4154m(2.01f, 3.0f));
                        arrayList.add(new C4154m(2.0f, 10.0f));
                        arrayList.add(new C4162u(15.0f, 2.0f));
                        arrayList.add(new C4162u(-15.0f, 2.0f));
                        arrayList.add(C4149j.f11082c);
                        C4139e.m6548a(c4139e, arrayList, 0, c3162m0);
                        c4141fM6549b = c4139e.m6549b();
                        AbstractC6636z0.f18722a = c4141fM6549b;
                    }
                    AbstractC4637i1.m7107b(c4141fM6549b, "Gửi", AbstractC0210d.m497m(C0060m.f223a, 18), C3171t.f7395f, c6125q2, 3504, 0);
                }
                break;
            case 2:
                C6125q c6125q3 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Gemini API Key", null, C3171t.f7393d, AbstractC5824t6.m8056b(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q3, 3462, 0, 131058);
                }
                break;
            default:
                C6125q c6125q4 = (C6125q) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c6125q4.m8471F()) {
                    c6125q4.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Dán API Key vào đây...", null, C3171t.f7392c, AbstractC5824t6.m8056b(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q4, 3462, 0, 131058);
                }
                break;
        }
        return c7607d0;
    }
}
