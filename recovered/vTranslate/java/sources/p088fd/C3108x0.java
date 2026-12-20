package p088fd;

import id.C3834c;
import id.C3835d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p116hd.C3662j;
import p116hd.InterfaceC3663k;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: fd.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3108x0 {

    /* JADX INFO: renamed from: a */
    public final int f7191a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7192b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f7193c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f7194d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f7195e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f7196f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f7197g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f7198h;

    public C3108x0(int i10, String name) {
        AbstractC4265q.m6673f(name, "name");
        this.f7191a = i10;
        this.f7192b = new ArrayList(0);
        this.f7193c = new ArrayList(0);
        new ArrayList(0);
        this.f7194d = new ArrayList();
        this.f7195e = new ArrayList();
        this.f7196f = new ArrayList(0);
        this.f7197g = new ArrayList(0);
        InterfaceC3663k.f8905a.getClass();
        List listM5955a = C3662j.m5955a();
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM5955a, 10));
        Iterator it = listM5955a.iterator();
        while (it.hasNext()) {
            ((C3835d) ((InterfaceC3663k) it.next())).getClass();
            arrayList.add(new C3834c());
        }
        this.f7198h = arrayList;
    }
}
