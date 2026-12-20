package p048d2;

import androidx.lifecycle.C0361u0;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: d2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2412j extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4774p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0361u0 f4775q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2412j(C0361u0 c0361u0, int i10) {
        super(0);
        this.f4774p = i10;
        this.f4775q = c0361u0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        Object obj;
        Object obj2;
        switch (this.f4774p) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f4775q.f1209u;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    Object obj3 = arrayList.get(0);
                    float fM4569b = ((C2414l) obj3).f4783a.f11522x.m4569b();
                    int iM8157f = AbstractC5886y9.m8157f(arrayList);
                    int i10 = 1;
                    if (1 <= iM8157f) {
                        while (true) {
                            Object obj4 = arrayList.get(i10);
                            float fM4569b2 = ((C2414l) obj4).f4783a.f11522x.m4569b();
                            if (Float.compare(fM4569b, fM4569b2) < 0) {
                                obj3 = obj4;
                                fM4569b = fM4569b2;
                            }
                            if (i10 != iM8157f) {
                                i10++;
                            }
                        }
                    }
                    obj = obj3;
                }
                C2414l c2414l = (C2414l) obj;
                return Float.valueOf(c2414l != null ? c2414l.f4783a.f11522x.m4569b() : 0.0f);
            default:
                ArrayList arrayList2 = (ArrayList) this.f4775q.f1209u;
                if (arrayList2.isEmpty()) {
                    obj2 = null;
                } else {
                    Object obj5 = arrayList2.get(0);
                    float fMo1013b = ((C2414l) obj5).f4783a.mo1013b();
                    int iM8157f2 = AbstractC5886y9.m8157f(arrayList2);
                    int i11 = 1;
                    if (1 <= iM8157f2) {
                        while (true) {
                            Object obj6 = arrayList2.get(i11);
                            float fMo1013b2 = ((C2414l) obj6).f4783a.mo1013b();
                            if (Float.compare(fMo1013b, fMo1013b2) < 0) {
                                obj5 = obj6;
                                fMo1013b = fMo1013b2;
                            }
                            if (i11 != iM8157f2) {
                                i11++;
                            }
                        }
                    }
                    obj2 = obj5;
                }
                C2414l c2414l2 = (C2414l) obj2;
                return Float.valueOf(c2414l2 != null ? c2414l2.f4783a.mo1013b() : 0.0f);
        }
    }
}
