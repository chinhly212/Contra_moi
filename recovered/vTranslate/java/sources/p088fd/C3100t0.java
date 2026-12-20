package p088fd;

import id.C3835d;
import id.C3838g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p116hd.C3662j;
import p116hd.InterfaceC3663k;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: fd.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3100t0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f7176a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7177b;

    public C3100t0() {
        this.f7176a = new ArrayList(0);
        this.f7177b = new ArrayList(0);
    }

    public C3100t0(int i10, String name, EnumC3064e1 enumC3064e1) {
        AbstractC4265q.m6673f(name, "name");
        this.f7176a = new ArrayList(1);
        InterfaceC3663k.f8905a.getClass();
        List listM5955a = C3662j.m5955a();
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM5955a, 10));
        Iterator it = listM5955a.iterator();
        while (it.hasNext()) {
            ((C3835d) ((InterfaceC3663k) it.next())).getClass();
            arrayList.add(new C3838g());
        }
        this.f7177b = arrayList;
    }
}
