package p319wc;

import java.util.ArrayList;
import java.util.Map;
import p277tb.AbstractC7871b0;
import p362zd.C9327e;

/* JADX INFO: renamed from: wc.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8731z extends AbstractC8716r0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f25449a;

    /* JADX INFO: renamed from: b */
    public final Map f25450b;

    public C8731z(ArrayList arrayList) {
        this.f25449a = arrayList;
        this.f25450b = AbstractC7871b0.m11067h(arrayList);
    }

    @Override // p319wc.AbstractC8716r0
    /* JADX INFO: renamed from: a */
    public final boolean mo12258a(C9327e c9327e) {
        return this.f25450b.containsKey(c9327e);
    }

    public final String toString() {
        return "MultiFieldValueClassRepresentation(underlyingPropertyNamesToTypes=" + this.f25449a + ')';
    }
}
