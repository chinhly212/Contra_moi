package p178m6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.mi */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5034mi {

    /* JADX INFO: renamed from: a */
    public final Object f14784a;

    /* JADX INFO: renamed from: b */
    public final Object f14785b;

    /* JADX INFO: renamed from: c */
    public final Object f14786c;

    public C5034mi(Object obj, Object obj2, Object obj3) {
        this.f14784a = obj;
        this.f14785b = obj2;
        this.f14786c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m7304a() {
        Object obj = this.f14784a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f14785b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.f14786c);
        StringBuilder sbM6081r = AbstractC3772a.m6081r("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbM6081r.append(strValueOf3);
        sbM6081r.append("=");
        sbM6081r.append(strValueOf4);
        return new IllegalArgumentException(sbM6081r.toString());
    }
}
