package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2049l0 extends LinkedHashMap {

    /* JADX INFO: renamed from: q */
    public static final C2049l0 f4345q;

    /* JADX INFO: renamed from: p */
    public boolean f4346p = true;

    static {
        C2049l0 c2049l0 = new C2049l0();
        f4345q = c2049l0;
        c2049l0.f4346p = false;
    }

    /* JADX INFO: renamed from: a */
    public static int m4037a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof InterfaceC2077x) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        Charset charset = AbstractC2081z.f4401a;
        int i10 = length;
        for (byte b10 : bArr) {
            i10 = (i10 * 31) + b10;
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    public final void m4038b() {
        if (!this.f4346p) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public final C2049l0 m4039c() {
        if (isEmpty()) {
            return new C2049l0();
        }
        C2049l0 c2049l0 = new C2049l0(this);
        c2049l0.f4346p = true;
        return c2049l0;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m4038b();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        boolean z7;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (this != map) {
                if (size() == map.size()) {
                    Iterator it = entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (map.containsKey(entry.getKey())) {
                                Object value = entry.getValue();
                                Object obj2 = map.get(entry.getKey());
                                if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                                }
                            }
                        } else {
                            z7 = true;
                        }
                    }
                }
                z7 = false;
            } else {
                z7 = true;
            }
            if (z7) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM4037a = 0;
        for (Map.Entry entry : entrySet()) {
            iM4037a += m4037a(entry.getValue()) ^ m4037a(entry.getKey());
        }
        return iM4037a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m4038b();
        Charset charset = AbstractC2081z.f4401a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m4038b();
        for (Object obj : map.keySet()) {
            Charset charset = AbstractC2081z.f4401a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m4038b();
        return super.remove(obj);
    }
}
