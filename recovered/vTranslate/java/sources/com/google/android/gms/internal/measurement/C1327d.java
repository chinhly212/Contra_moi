package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import p025b7.AbstractC0904b1;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1327d {

    /* JADX INFO: renamed from: d */
    public static final AbstractC0904b1 f3486d = AbstractC0904b1.m2242r(new Object[]{"_syn", "_err", "_el"}, 3);

    /* JADX INFO: renamed from: a */
    public String f3487a;

    /* JADX INFO: renamed from: b */
    public final long f3488b;

    /* JADX INFO: renamed from: c */
    public final HashMap f3489c;

    public C1327d(String str, long j10, HashMap map) {
        this.f3487a = str;
        this.f3488b = j10;
        HashMap map2 = new HashMap();
        this.f3489c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m2878a(Object obj, Object obj2, String str) {
        if (f3486d.contains(str) && (obj2 instanceof Double)) {
            return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
        }
        if (str.startsWith("_")) {
            if (!(obj instanceof String) && obj != null) {
                return obj;
            }
        } else {
            if (obj instanceof Double) {
                return obj2;
            }
            if (obj instanceof Long) {
                return Long.valueOf(Math.round(((Double) obj2).doubleValue()));
            }
            if (obj instanceof String) {
                return obj2.toString();
            }
        }
        return obj2;
    }

    public final /* synthetic */ Object clone() {
        return new C1327d(this.f3487a, this.f3488b, new HashMap(this.f3489c));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1327d)) {
            return false;
        }
        C1327d c1327d = (C1327d) obj;
        if (this.f3488b == c1327d.f3488b && this.f3487a.equals(c1327d.f3487a)) {
            return this.f3489c.equals(c1327d.f3489c);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f3487a.hashCode() * 31;
        long j10 = this.f3488b;
        return this.f3489c.hashCode() + ((iHashCode + ((int) (j10 ^ (j10 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Event{name='" + this.f3487a + "', timestamp=" + this.f3488b + ", params=" + String.valueOf(this.f3489c) + "}";
    }
}
