package ba;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ba.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class C1008j {
    public static final C1007i Companion = new C1007i();

    /* JADX INFO: renamed from: j */
    public static final KSerializer[] f2659j = {null, null, null, null, null, null, null, null, new ArrayListSerializer(C1009k.f2669a)};

    /* JADX INFO: renamed from: a */
    public final String f2660a;

    /* JADX INFO: renamed from: b */
    public final String f2661b;

    /* JADX INFO: renamed from: c */
    public final Integer f2662c;

    /* JADX INFO: renamed from: d */
    public final String f2663d;

    /* JADX INFO: renamed from: e */
    public final String f2664e;

    /* JADX INFO: renamed from: f */
    public final Long f2665f;

    /* JADX INFO: renamed from: g */
    public final Long f2666g;

    /* JADX INFO: renamed from: h */
    public final Boolean f2667h;

    /* JADX INFO: renamed from: i */
    public final List f2668i;

    public C1008j(int i10, String str, String str2, Integer num, String str3, String str4, Long l10, Long l11, Boolean bool, List list) {
        if ((i10 & 1) == 0) {
            this.f2660a = null;
        } else {
            this.f2660a = str;
        }
        if ((i10 & 2) == 0) {
            this.f2661b = null;
        } else {
            this.f2661b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f2662c = null;
        } else {
            this.f2662c = num;
        }
        if ((i10 & 8) == 0) {
            this.f2663d = null;
        } else {
            this.f2663d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f2664e = null;
        } else {
            this.f2664e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f2665f = null;
        } else {
            this.f2665f = l10;
        }
        if ((i10 & 64) == 0) {
            this.f2666g = null;
        } else {
            this.f2666g = l11;
        }
        if ((i10 & 128) == 0) {
            this.f2667h = Boolean.FALSE;
        } else {
            this.f2667h = bool;
        }
        if ((i10 & 256) == 0) {
            this.f2668i = null;
        } else {
            this.f2668i = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1008j)) {
            return false;
        }
        C1008j c1008j = (C1008j) obj;
        return AbstractC4265q.m6668a(this.f2660a, c1008j.f2660a) && AbstractC4265q.m6668a(this.f2661b, c1008j.f2661b) && AbstractC4265q.m6668a(this.f2662c, c1008j.f2662c) && AbstractC4265q.m6668a(this.f2663d, c1008j.f2663d) && AbstractC4265q.m6668a(this.f2664e, c1008j.f2664e) && AbstractC4265q.m6668a(this.f2665f, c1008j.f2665f) && AbstractC4265q.m6668a(this.f2666g, c1008j.f2666g) && AbstractC4265q.m6668a(this.f2667h, c1008j.f2667h) && AbstractC4265q.m6668a(this.f2668i, c1008j.f2668i);
    }

    public final int hashCode() {
        String str = this.f2660a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f2661b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f2662c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.f2663d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f2664e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l10 = this.f2665f;
        int iHashCode6 = (iHashCode5 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.f2666g;
        int iHashCode7 = (iHashCode6 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Boolean bool = this.f2667h;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.f2668i;
        return iHashCode8 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VideoExtractResponse(title=", this.f2660a, ", thumbnail=", this.f2661b, ", duration=");
        sbM6081r.append(this.f2662c);
        sbM6081r.append(", source=");
        sbM6081r.append(this.f2663d);
        sbM6081r.append(", author=");
        sbM6081r.append(this.f2664e);
        sbM6081r.append(", views=");
        sbM6081r.append(this.f2665f);
        sbM6081r.append(", likes=");
        sbM6081r.append(this.f2666g);
        sbM6081r.append(", isChannel=");
        sbM6081r.append(this.f2667h);
        sbM6081r.append(", formats=");
        sbM6081r.append(this.f2668i);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }

    public C1008j(String str, String str2, Integer num, String str3, String str4, Long l10, Long l11, Boolean bool, List list) {
        this.f2660a = str;
        this.f2661b = str2;
        this.f2662c = num;
        this.f2663d = str3;
        this.f2664e = str4;
        this.f2665f = l10;
        this.f2666g = l11;
        this.f2667h = bool;
        this.f2668i = list;
    }
}
