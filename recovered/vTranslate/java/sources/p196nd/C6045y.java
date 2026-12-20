package p196nd;

import java.util.ArrayList;
import java.util.List;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5722l0;
import p238qe.AbstractC7105w;

/* JADX INFO: renamed from: nd.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6045y {

    /* JADX INFO: renamed from: a */
    public final AbstractC7105w f17270a;

    /* JADX INFO: renamed from: b */
    public final List f17271b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f17272c;

    /* JADX INFO: renamed from: d */
    public final List f17273d;

    public C6045y(AbstractC7105w abstractC7105w, List list, ArrayList arrayList, List list2) {
        this.f17270a = abstractC7105w;
        this.f17271b = list;
        this.f17272c = arrayList;
        this.f17273d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6045y)) {
            return false;
        }
        C6045y c6045y = (C6045y) obj;
        return this.f17270a.equals(c6045y.f17270a) && this.f17271b.equals(c6045y.f17271b) && this.f17272c.equals(c6045y.f17272c) && this.f17273d.equals(c6045y.f17273d);
    }

    public final int hashCode() {
        return this.f17273d.hashCode() + AbstractC5722l0.m7884c((this.f17272c.hashCode() + AbstractC3448i.m5787d(this.f17271b, this.f17270a.hashCode() * 961, 31)) * 31, 31, false);
    }

    public final String toString() {
        return "MethodSignatureData(returnType=" + this.f17270a + ", receiverType=null, valueParameters=" + this.f17271b + ", typeParameters=" + this.f17272c + ", hasStableParameterNames=false, errors=" + this.f17273d + ')';
    }
}
