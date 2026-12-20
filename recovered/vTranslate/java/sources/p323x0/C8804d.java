package p323x0;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: x0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8804d extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C8804d f25657q;

    /* JADX INFO: renamed from: r */
    public static final C8804d f25658r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25659p;

    static {
        int i10 = 2;
        f25657q = new C8804d(i10, 0);
        f25658r = new C8804d(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8804d(int i10, int i11) {
        super(i10);
        this.f25659p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25659p) {
            case 0:
                C8807g c8807g = (C8807g) obj2;
                LinkedHashMap linkedHashMapM11069j = AbstractC7871b0.m11069j(c8807g.f25667a);
                for (C8806f c8806f : c8807g.f25668b.values()) {
                    Object obj3 = c8806f.f25663a;
                    if (c8806f.f25664b) {
                        Map mapM12362c = c8806f.f25665c.m12362c();
                        if (mapM12362c.isEmpty()) {
                            linkedHashMapM11069j.remove(obj3);
                        } else {
                            linkedHashMapM11069j.put(obj3, mapM12362c);
                        }
                    }
                }
                if (linkedHashMapM11069j.isEmpty()) {
                    return null;
                }
                return linkedHashMapM11069j;
            default:
                return obj2;
        }
    }
}
