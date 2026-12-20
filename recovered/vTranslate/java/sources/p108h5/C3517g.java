package p108h5;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executors;
import p066e5.EnumC2559d;
import p137j5.InterfaceC3920b;
import p177m5.C4770b;
import p177m5.C4771c;
import p177m5.EnumC4772d;
import p189n4.C5576o;

/* JADX INFO: renamed from: h5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3517g implements InterfaceC3920b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8355a;

    @Override // p251rb.InterfaceC7215a
    public final Object get() {
        switch (this.f8355a) {
            case 0:
                return new ExecutorC3518h(Executors.newSingleThreadExecutor(), 0);
            default:
                C5576o c5576o = new C5576o(7);
                HashMap map = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(EnumC2559d.f5202p, new C4771c(30000L, 86400000L, set));
                if (set == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(EnumC2559d.f5204r, new C4771c(1000L, 86400000L, set));
                if (set == null) {
                    throw new NullPointerException("Null flags");
                }
                Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(EnumC4772d.f14003p, EnumC4772d.f14004q)));
                if (setUnmodifiableSet == null) {
                    throw new NullPointerException("Null flags");
                }
                map.put(EnumC2559d.f5203q, new C4771c(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() < EnumC2559d.values().length) {
                    throw new IllegalStateException("Not all priorities have been configured");
                }
                new HashMap();
                return new C4770b(c5576o, map);
        }
    }
}
