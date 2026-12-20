package p026b8;

import java.util.Map;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: b8.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0987e implements Map.Entry {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2556p;

    /* JADX INFO: renamed from: q */
    public final Object f2557q;

    /* JADX INFO: renamed from: r */
    public Object f2558r;

    /* JADX INFO: renamed from: s */
    public int f2559s;

    /* JADX INFO: renamed from: t */
    public Map.Entry f2560t;

    /* JADX INFO: renamed from: u */
    public Map.Entry f2561u;

    /* JADX INFO: renamed from: v */
    public Map.Entry f2562v;

    /* JADX INFO: renamed from: w */
    public Map.Entry f2563w;

    /* JADX INFO: renamed from: x */
    public Map.Entry f2564x;

    public /* synthetic */ C0987e(int i10) {
        this.f2556p = i10;
        this.f2557q = null;
        this.f2564x = this;
        this.f2563w = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        switch (this.f2556p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = this.f2557q;
                if (obj2 == null) {
                    if (entry.getKey() != null) {
                        return false;
                    }
                } else if (!obj2.equals(entry.getKey())) {
                    return false;
                }
                Object obj3 = this.f2558r;
                if (obj3 == null) {
                    if (entry.getValue() != null) {
                        return false;
                    }
                } else if (!obj3.equals(entry.getValue())) {
                    return false;
                }
                return true;
            default:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = this.f2557q;
                if (obj4 == null) {
                    if (entry2.getKey() != null) {
                        return false;
                    }
                } else if (!obj4.equals(entry2.getKey())) {
                    return false;
                }
                Object obj5 = this.f2558r;
                if (obj5 == null) {
                    if (entry2.getValue() != null) {
                        return false;
                    }
                } else if (!obj5.equals(entry2.getValue())) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f2556p) {
            case 0:
                break;
        }
        return this.f2557q;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        switch (this.f2556p) {
            case 0:
                break;
        }
        return this.f2558r;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        switch (this.f2556p) {
            case 0:
                Object obj = this.f2557q;
                int iHashCode = obj == null ? 0 : obj.hashCode();
                Object obj2 = this.f2558r;
                return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
            default:
                Object obj3 = this.f2557q;
                int iHashCode2 = obj3 == null ? 0 : obj3.hashCode();
                Object obj4 = this.f2558r;
                return (obj4 != null ? obj4.hashCode() : 0) ^ iHashCode2;
        }
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        switch (this.f2556p) {
            case 0:
                if (obj == null) {
                    throw new NullPointerException("value == null");
                }
                Object obj2 = this.f2558r;
                this.f2558r = obj;
                return obj2;
            default:
                if (obj == null) {
                    throw new NullPointerException("value == null");
                }
                Object obj3 = this.f2558r;
                this.f2558r = obj;
                return obj3;
        }
    }

    public final String toString() {
        switch (this.f2556p) {
            case 0:
                return this.f2557q + "=" + this.f2558r;
            default:
                return AbstractC3772a.m6089z(String.valueOf(this.f2557q), "=", String.valueOf(this.f2558r));
        }
    }

    public C0987e(C0987e c0987e, Object obj, C0987e c0987e2, C0987e c0987e3, byte b10) {
        this.f2556p = 1;
        this.f2560t = c0987e;
        this.f2557q = obj;
        this.f2559s = 1;
        this.f2563w = c0987e2;
        this.f2564x = c0987e3;
        c0987e3.f2563w = this;
        c0987e2.f2564x = this;
    }

    public C0987e(C0987e c0987e, Object obj, C0987e c0987e2, C0987e c0987e3) {
        this.f2556p = 0;
        this.f2560t = c0987e;
        this.f2557q = obj;
        this.f2559s = 1;
        this.f2563w = c0987e2;
        this.f2564x = c0987e3;
        c0987e3.f2563w = this;
        c0987e2.f2564x = this;
    }
}
