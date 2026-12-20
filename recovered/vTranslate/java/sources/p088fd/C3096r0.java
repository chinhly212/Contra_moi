package p088fd;

import id.C3833b;
import id.C3835d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p116hd.C3662j;
import p116hd.InterfaceC3663k;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: fd.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3096r0 {

    /* JADX INFO: renamed from: a */
    public final int f7167a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7168b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f7169c = new ArrayList(0);

    /* JADX INFO: renamed from: d */
    public final ArrayList f7170d = new ArrayList(0);

    /* JADX INFO: renamed from: e */
    public final ArrayList f7171e;

    public C3096r0(int i10) {
        this.f7167a = i10;
        InterfaceC3663k.f8905a.getClass();
        List listM5955a = C3662j.m5955a();
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM5955a, 10));
        Iterator it = listM5955a.iterator();
        while (it.hasNext()) {
            ((C3835d) ((InterfaceC3663k) it.next())).getClass();
            arrayList.add(new C3833b());
        }
        this.f7171e = arrayList;
    }
}
