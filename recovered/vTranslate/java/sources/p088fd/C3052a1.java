package p088fd;

import id.C3835d;
import id.C3837f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p116hd.C3662j;
import p116hd.InterfaceC3663k;
import p191n6.AbstractC5743m9;
import p277tb.AbstractC7890o;

/* JADX INFO: renamed from: fd.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3052a1 {

    /* JADX INFO: renamed from: a */
    public final int f7069a;

    /* JADX INFO: renamed from: b */
    public AbstractC5743m9 f7070b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f7071c = new ArrayList(0);

    /* JADX INFO: renamed from: d */
    public C3052a1 f7072d;

    /* JADX INFO: renamed from: e */
    public C3052a1 f7073e;

    /* JADX INFO: renamed from: f */
    public C3106w0 f7074f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f7075g;

    public C3052a1(int i10) {
        this.f7069a = i10;
        InterfaceC3663k.f8905a.getClass();
        List listM5955a = C3662j.m5955a();
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM5955a, 10));
        Iterator it = listM5955a.iterator();
        while (it.hasNext()) {
            ((C3835d) ((InterfaceC3663k) it.next())).getClass();
            arrayList.add(new C3837f());
        }
        this.f7075g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3052a1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.metadata.KmType");
        C3052a1 c3052a1 = (C3052a1) obj;
        if (this.f7069a != c3052a1.f7069a) {
            return false;
        }
        AbstractC5743m9 abstractC5743m9 = this.f7070b;
        if (abstractC5743m9 == null) {
            AbstractC4265q.m6680m("classifier");
            throw null;
        }
        AbstractC5743m9 abstractC5743m10 = c3052a1.f7070b;
        if (abstractC5743m10 != null) {
            return abstractC5743m9.equals(abstractC5743m10) && AbstractC4265q.m6668a(this.f7071c, c3052a1.f7071c) && AbstractC4265q.m6668a(this.f7073e, c3052a1.f7073e) && AbstractC4265q.m6668a(this.f7072d, c3052a1.f7072d) && AbstractC4265q.m6668a(this.f7074f, c3052a1.f7074f) && AbstractC4265q.m6668a(this.f7075g, c3052a1.f7075g);
        }
        AbstractC4265q.m6680m("classifier");
        throw null;
    }

    public final int hashCode() {
        int i10 = this.f7069a * 31;
        AbstractC5743m9 abstractC5743m9 = this.f7070b;
        if (abstractC5743m9 != null) {
            return this.f7071c.hashCode() + ((abstractC5743m9.hashCode() + i10) * 31);
        }
        AbstractC4265q.m6680m("classifier");
        throw null;
    }
}
