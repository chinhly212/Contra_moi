package p108h5;

import java.util.HashMap;
import java.util.Map;
import p192n7.C5913p;

/* JADX INFO: renamed from: h5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3511a {

    /* JADX INFO: renamed from: a */
    public final String f8338a;

    /* JADX INFO: renamed from: b */
    public final Integer f8339b;

    /* JADX INFO: renamed from: c */
    public final C3515e f8340c;

    /* JADX INFO: renamed from: d */
    public final long f8341d;

    /* JADX INFO: renamed from: e */
    public final long f8342e;

    /* JADX INFO: renamed from: f */
    public final Map f8343f;

    public C3511a(String str, Integer num, C3515e c3515e, long j10, long j11, HashMap map) {
        this.f8338a = str;
        this.f8339b = num;
        this.f8340c = c3515e;
        this.f8341d = j10;
        this.f8342e = j11;
        this.f8343f = map;
    }

    /* JADX INFO: renamed from: a */
    public final String m5886a(String str) {
        String str2 = (String) this.f8343f.get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: b */
    public final int m5887b(String str) {
        String str2 = (String) this.f8343f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX INFO: renamed from: c */
    public final C5913p m5888c() {
        C5913p c5913p = new C5913p();
        String str = this.f8338a;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        c5913p.f16818p = str;
        c5913p.f16819q = this.f8339b;
        C3515e c3515e = this.f8340c;
        if (c3515e == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        c5913p.f16820r = c3515e;
        c5913p.f16821s = Long.valueOf(this.f8341d);
        c5913p.f16822t = Long.valueOf(this.f8342e);
        c5913p.f16823u = new HashMap(this.f8343f);
        return c5913p;
    }

    public final boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C3511a) {
            C3511a c3511a = (C3511a) obj;
            Integer num2 = c3511a.f8339b;
            if (this.f8338a.equals(c3511a.f8338a) && ((num = this.f8339b) != null ? num.equals(num2) : num2 == null) && this.f8340c.equals(c3511a.f8340c) && this.f8341d == c3511a.f8341d && this.f8342e == c3511a.f8342e && this.f8343f.equals(c3511a.f8343f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f8338a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f8339b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f8340c.hashCode()) * 1000003;
        long j10 = this.f8341d;
        int i10 = (iHashCode2 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f8342e;
        return ((i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ this.f8343f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f8338a + ", code=" + this.f8339b + ", encodedPayload=" + this.f8340c + ", eventMillis=" + this.f8341d + ", uptimeMillis=" + this.f8342e + ", autoMetadata=" + this.f8343f + "}";
    }
}
