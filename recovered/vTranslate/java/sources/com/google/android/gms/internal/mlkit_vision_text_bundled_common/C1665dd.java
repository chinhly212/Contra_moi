package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.util.Map;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.dd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1665dd implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: p */
    public final Comparable f4059p;

    /* JADX INFO: renamed from: q */
    public Object f4060q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C1649cd f4061r;

    public C1665dd(C1649cd c1649cd, Comparable comparable, Object obj) {
        this.f4061r = c1649cd;
        this.f4059p = comparable;
        this.f4060q = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f4059p.compareTo(((C1665dd) obj).f4059p);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f4059p;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f4060q;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.f4059p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f4060q;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f4059p;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f4060q;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f4061r.m3682g();
        Object obj2 = this.f4060q;
        this.f4060q = obj;
        return obj2;
    }

    public final String toString() {
        return AbstractC3772a.m6089z(String.valueOf(this.f4059p), "=", String.valueOf(this.f4060q));
    }
}
