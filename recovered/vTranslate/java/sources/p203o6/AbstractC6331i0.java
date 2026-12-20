package p203o6;

import android.content.Intent;
import com.tieuhongtuyen.vtranslate.MainActivity;
import p002a1.AbstractC0048a;
import p002a1.InterfaceC0063p;
import p008a7.C0101o;
import p076f0.C2841v1;
import p115hc.InterfaceC3634a;
import p198o0.C6108l;
import p198o0.C6125q;
import p279u.C7949d0;
import p279u.C7977m1;
import sd.C7637f;

/* JADX INFO: renamed from: o6.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6331i0 {
    /* JADX INFO: renamed from: d */
    public static final C7977m1 m8805d(C6125q c6125q) {
        c6125q.m8492a0(-1464256199);
        int i10 = 0;
        Object[] objArr = new Object[0];
        C7637f c7637f = C7977m1.f22820i;
        c6125q.m8492a0(546516376);
        boolean zM8497d = c6125q.m8497d(0);
        Object objM8481P = c6125q.m8481P();
        if (zM8497d || objM8481P == C6108l.f17419a) {
            objM8481P = new C7949d0(i10, 3);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C7977m1 c7977m1 = (C7977m1) AbstractC6287fa.m8763b(objArr, c7637f, (InterfaceC3634a) objM8481P, c6125q, 4);
        c6125q.m8525s(false);
        return c7977m1;
    }

    /* JADX INFO: renamed from: e */
    public static InterfaceC0063p m8806e(InterfaceC0063p interfaceC0063p, C7977m1 c7977m1) {
        return AbstractC0048a.m86b(interfaceC0063p, new C2841v1(c7977m1, 6));
    }

    /* JADX INFO: renamed from: a */
    public abstract Intent mo5745a(MainActivity mainActivity, Object obj);

    /* JADX INFO: renamed from: b */
    public C0101o mo5746b(MainActivity mainActivity, Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo5747c(int i10, Intent intent);
}
