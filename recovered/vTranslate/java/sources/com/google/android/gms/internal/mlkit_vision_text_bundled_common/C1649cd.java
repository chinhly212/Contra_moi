package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0153j0;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.cd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1649cd extends AbstractMap {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f4050v = 0;

    /* JADX INFO: renamed from: p */
    public Object[] f4051p;

    /* JADX INFO: renamed from: q */
    public int f4052q;

    /* JADX INFO: renamed from: r */
    public Map f4053r;

    /* JADX INFO: renamed from: s */
    public boolean f4054s;

    /* JADX INFO: renamed from: t */
    public volatile C0153j0 f4055t;

    /* JADX INFO: renamed from: u */
    public Map f4056u;

    public C1649cd() {
        Map map = Collections.EMPTY_MAP;
        this.f4053r = map;
        this.f4056u = map;
    }

    /* JADX INFO: renamed from: a */
    public final Set m3676a() {
        return this.f4053r.isEmpty() ? Collections.EMPTY_SET : this.f4053r.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m3682g();
        int iM3679d = m3679d(comparable);
        if (iM3679d >= 0) {
            return ((C1665dd) this.f4051p[iM3679d]).setValue(obj);
        }
        m3682g();
        if (this.f4051p == null) {
            this.f4051p = new Object[16];
        }
        int i10 = -(iM3679d + 1);
        if (i10 >= 16) {
            return m3681f().put(comparable, obj);
        }
        if (this.f4052q == 16) {
            C1665dd c1665dd = (C1665dd) this.f4051p[15];
            this.f4052q = 15;
            m3681f().put(c1665dd.f4059p, c1665dd.f4060q);
        }
        Object[] objArr = this.f4051p;
        int length = objArr.length;
        System.arraycopy(objArr, i10, objArr, i10 + 1, 15 - i10);
        this.f4051p[i10] = new C1665dd(this, comparable, obj);
        this.f4052q++;
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final C1665dd m3678c(int i10) {
        if (i10 < this.f4052q) {
            return (C1665dd) this.f4051p[i10];
        }
        throw new ArrayIndexOutOfBoundsException(i10);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m3682g();
        if (this.f4052q != 0) {
            this.f4051p = null;
            this.f4052q = 0;
        }
        if (this.f4053r.isEmpty()) {
            return;
        }
        this.f4053r.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m3679d(comparable) >= 0 || this.f4053r.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final int m3679d(Comparable comparable) {
        int i10 = this.f4052q;
        int i11 = i10 - 1;
        int i12 = 0;
        if (i11 >= 0) {
            int iCompareTo = comparable.compareTo(((C1665dd) this.f4051p[i11]).f4059p);
            if (iCompareTo > 0) {
                return -(i10 + 1);
            }
            if (iCompareTo == 0) {
                return i11;
            }
        }
        while (i12 <= i11) {
            int i13 = (i12 + i11) / 2;
            int iCompareTo2 = comparable.compareTo(((C1665dd) this.f4051p[i13]).f4059p);
            if (iCompareTo2 < 0) {
                i11 = i13 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i13;
                }
                i12 = i13 + 1;
            }
        }
        return -(i12 + 1);
    }

    /* JADX INFO: renamed from: e */
    public final Object m3680e(int i10) {
        m3682g();
        Object[] objArr = this.f4051p;
        Object obj = ((C1665dd) objArr[i10]).f4060q;
        System.arraycopy(objArr, i10 + 1, objArr, i10, (this.f4052q - i10) - 1);
        this.f4052q--;
        if (!this.f4053r.isEmpty()) {
            Iterator it = m3681f().entrySet().iterator();
            Object[] objArr2 = this.f4051p;
            int i11 = this.f4052q;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i11] = new C1665dd(this, (Comparable) entry.getKey(), entry.getValue());
            this.f4052q++;
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f4055t == null) {
            this.f4055t = new C0153j0(this, 2);
        }
        return this.f4055t;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1649cd)) {
            return super.equals(obj);
        }
        C1649cd c1649cd = (C1649cd) obj;
        int size = size();
        if (size == c1649cd.size()) {
            int i10 = this.f4052q;
            if (i10 != c1649cd.f4052q) {
                return entrySet().equals(c1649cd.entrySet());
            }
            for (int i11 = 0; i11 < i10; i11++) {
                if (m3678c(i11).equals(c1649cd.m3678c(i11))) {
                }
            }
            if (i10 != size) {
                return this.f4053r.equals(c1649cd.f4053r);
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final SortedMap m3681f() {
        m3682g();
        if (this.f4053r.isEmpty() && !(this.f4053r instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f4053r = treeMap;
            this.f4056u = treeMap.descendingMap();
        }
        return (SortedMap) this.f4053r;
    }

    /* JADX INFO: renamed from: g */
    public final void m3682g() {
        if (this.f4054s) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM3679d = m3679d(comparable);
        return iM3679d >= 0 ? ((C1665dd) this.f4051p[iM3679d]).f4060q : this.f4053r.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i10 = this.f4052q;
        int iHashCode = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            iHashCode += this.f4051p[i11].hashCode();
        }
        return this.f4053r.size() > 0 ? this.f4053r.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m3682g();
        Comparable comparable = (Comparable) obj;
        int iM3679d = m3679d(comparable);
        if (iM3679d >= 0) {
            return m3680e(iM3679d);
        }
        if (this.f4053r.isEmpty()) {
            return null;
        }
        return this.f4053r.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f4053r.size() + this.f4052q;
    }
}
