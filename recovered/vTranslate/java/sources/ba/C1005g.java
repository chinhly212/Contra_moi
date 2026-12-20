package ba;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;

/* JADX INFO: renamed from: ba.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class C1005g {
    public static final C1004f Companion = new C1004f();

    /* JADX INFO: renamed from: d */
    public static final KSerializer[] f2653d = {null, null, new ArrayListSerializer(C1000b.f2646a)};

    /* JADX INFO: renamed from: a */
    public final String f2654a;

    /* JADX INFO: renamed from: b */
    public final Integer f2655b;

    /* JADX INFO: renamed from: c */
    public final List f2656c;

    public C1005g(int i10, String str, Integer num, List list) {
        if ((i10 & 1) == 0) {
            this.f2654a = null;
        } else {
            this.f2654a = str;
        }
        if ((i10 & 2) == 0) {
            this.f2655b = null;
        } else {
            this.f2655b = num;
        }
        if ((i10 & 4) == 0) {
            this.f2656c = null;
        } else {
            this.f2656c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1005g)) {
            return false;
        }
        C1005g c1005g = (C1005g) obj;
        return AbstractC4265q.m6668a(this.f2654a, c1005g.f2654a) && AbstractC4265q.m6668a(this.f2655b, c1005g.f2655b) && AbstractC4265q.m6668a(this.f2656c, c1005g.f2656c);
    }

    public final int hashCode() {
        String str = this.f2654a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.f2655b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.f2656c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ChannelResponse(source=" + this.f2654a + ", count=" + this.f2655b + ", items=" + this.f2656c + ")";
    }
}
