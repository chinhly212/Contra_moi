package tc;

import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import p115hc.InterfaceC3634a;
import p238qe.AbstractC7062a0;

/* JADX INFO: renamed from: tc.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7907f implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22540p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC7910i f22541q;

    public /* synthetic */ C7907f(AbstractC7910i abstractC7910i, int i10) {
        this.f22540p = i10;
        this.f22541q = abstractC7910i;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        int i10 = this.f22540p;
        AbstractC7910i abstractC7910i = this.f22541q;
        switch (i10) {
            case 0:
                return Arrays.asList(abstractC7910i.m11206l().mo10820H(AbstractC7917p.f22643k), abstractC7910i.m11206l().mo10820H(AbstractC7917p.f22645m), abstractC7910i.m11206l().mo10820H(AbstractC7917p.f22646n), abstractC7910i.m11206l().mo10820H(AbstractC7917p.f22644l));
            default:
                EnumMap enumMap = new EnumMap(EnumC7912k.class);
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                for (EnumC7912k enumC7912k : EnumC7912k.values()) {
                    String strM12923b = enumC7912k.f22563p.m12923b();
                    if (strM12923b == null) {
                        AbstractC7910i.m11190a(47);
                        throw null;
                    }
                    AbstractC7062a0 abstractC7062a0Mo9127k = abstractC7910i.m11205k(strM12923b).mo9127k();
                    if (abstractC7062a0Mo9127k == null) {
                        AbstractC7910i.m11190a(48);
                        throw null;
                    }
                    String strM12923b2 = enumC7912k.f22564q.m12923b();
                    if (strM12923b2 == null) {
                        AbstractC7910i.m11190a(47);
                        throw null;
                    }
                    AbstractC7062a0 abstractC7062a0Mo9127k2 = abstractC7910i.m11205k(strM12923b2).mo9127k();
                    if (abstractC7062a0Mo9127k2 == null) {
                        AbstractC7910i.m11190a(48);
                        throw null;
                    }
                    enumMap.put(enumC7912k, abstractC7062a0Mo9127k2);
                    map.put(abstractC7062a0Mo9127k, abstractC7062a0Mo9127k2);
                    map2.put(abstractC7062a0Mo9127k2, abstractC7062a0Mo9127k);
                }
                return new C7909h(enumMap, map, map2);
        }
    }
}
