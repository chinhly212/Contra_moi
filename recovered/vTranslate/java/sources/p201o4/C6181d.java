package p201o4;

import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: o4.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6181d {

    /* JADX INFO: renamed from: a */
    public final String f17702a;

    /* JADX INFO: renamed from: b */
    public final boolean f17703b;

    /* JADX INFO: renamed from: c */
    public final List f17704c;

    /* JADX INFO: renamed from: d */
    public final List f17705d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public C6181d(String str, boolean z7, List columns, List orders) {
        AbstractC4265q.m6673f(columns, "columns");
        AbstractC4265q.m6673f(orders, "orders");
        this.f17702a = str;
        this.f17703b = z7;
        this.f17704c = columns;
        this.f17705d = orders;
        List arrayList = orders;
        if (arrayList.isEmpty()) {
            int size = columns.size();
            arrayList = new ArrayList(size);
            for (int i10 = 0; i10 < size; i10++) {
                arrayList.add("ASC");
            }
        }
        this.f17705d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6181d) {
            C6181d c6181d = (C6181d) obj;
            String str = c6181d.f17702a;
            if (this.f17703b == c6181d.f17703b && AbstractC4265q.m6668a(this.f17704c, c6181d.f17704c) && AbstractC4265q.m6668a(this.f17705d, c6181d.f17705d)) {
                String str2 = this.f17702a;
                return AbstractC1277x.m2765s(str2, "index_", false) ? AbstractC1277x.m2765s(str, "index_", false) : str2.equals(str);
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f17702a;
        return this.f17705d.hashCode() + AbstractC3448i.m5787d(this.f17704c, (((AbstractC1277x.m2765s(str, "index_", false) ? -1184239155 : str.hashCode()) * 31) + (this.f17703b ? 1 : 0)) * 31, 31);
    }

    public final String toString() {
        return "Index{name='" + this.f17702a + "', unique=" + this.f17703b + ", columns=" + this.f17704c + ", orders=" + this.f17705d + "'}";
    }
}
