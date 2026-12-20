package p165l6;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.C5840ua;
import p191n6.C5852va;
import p191n6.C5864wa;
import p203o6.C6599x;
import p203o6.C6617y;
import p203o6.C6635z;

/* JADX INFO: renamed from: l6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4369d implements Map, Serializable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11587p;

    /* JADX INFO: renamed from: q */
    public final transient Object[] f11588q;

    /* JADX INFO: renamed from: r */
    public transient AbstractCollection f11589r;

    /* JADX INFO: renamed from: s */
    public transient AbstractCollection f11590s;

    /* JADX INFO: renamed from: t */
    public transient AbstractCollection f11591t;

    public /* synthetic */ C4369d(Object[] objArr, int i10) {
        this.f11587p = i10;
        this.f11588q = objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.f11587p) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f11587p) {
            case 0:
                return get(obj) != null;
            case 1:
                return get(obj) != null;
            default:
                return get(obj) != null;
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.f11587p) {
            case 0:
                C4368c c4368c = (C4368c) this.f11591t;
                if (c4368c == null) {
                    c4368c = new C4368c(this.f11588q, 1);
                    this.f11591t = c4368c;
                }
                return c4368c.contains(obj);
            case 1:
                C5864wa c5864wa = (C5864wa) this.f11591t;
                if (c5864wa == null) {
                    c5864wa = new C5864wa(this.f11588q, 1);
                    this.f11591t = c5864wa;
                }
                return c5864wa.contains(obj);
            default:
                C6635z c6635z = (C6635z) this.f11591t;
                if (c6635z == null) {
                    c6635z = new C6635z(this.f11588q, 1);
                    this.f11591t = c6635z;
                }
                return c6635z.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.f11587p) {
            case 0:
                C4366a c4366a = (C4366a) this.f11589r;
                if (c4366a != null) {
                    return c4366a;
                }
                C4366a c4366a2 = new C4366a(this, this.f11588q);
                this.f11589r = c4366a2;
                return c4366a2;
            case 1:
                C5840ua c5840ua = (C5840ua) this.f11589r;
                if (c5840ua != null) {
                    return c5840ua;
                }
                C5840ua c5840ua2 = new C5840ua(this, this.f11588q);
                this.f11589r = c5840ua2;
                return c5840ua2;
            default:
                C6599x c6599x = (C6599x) this.f11589r;
                if (c6599x != null) {
                    return c6599x;
                }
                C6599x c6599x2 = new C6599x(this, this.f11588q);
                this.f11589r = c6599x2;
                return c6599x2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f11587p) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
            case 1:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
            default:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:6:0x0008  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        switch (this.f11587p) {
            case 0:
                if (obj == null) {
                    obj2 = null;
                } else {
                    Object[] objArr = this.f11588q;
                    Object obj5 = objArr[0];
                    obj5.getClass();
                    if (obj5.equals(obj)) {
                        obj2 = objArr[1];
                        obj2.getClass();
                    } else {
                        obj2 = null;
                    }
                }
                if (obj2 == null) {
                    return null;
                }
                return obj2;
            case 1:
                if (obj == null) {
                    obj3 = null;
                } else {
                    Object[] objArr2 = this.f11588q;
                    Object obj6 = objArr2[0];
                    obj6.getClass();
                    if (obj6.equals(obj)) {
                        obj3 = objArr2[1];
                        obj3.getClass();
                    } else {
                        obj3 = null;
                    }
                }
                if (obj3 == null) {
                    return null;
                }
                return obj3;
            default:
                if (obj == null) {
                    obj4 = null;
                } else {
                    Object[] objArr3 = this.f11588q;
                    Object obj7 = objArr3[0];
                    Objects.requireNonNull(obj7);
                    if (obj7.equals(obj)) {
                        obj4 = objArr3[1];
                        Objects.requireNonNull(obj4);
                    } else {
                        obj4 = null;
                    }
                }
                if (obj4 == null) {
                    return null;
                }
                return obj4;
        }
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.f11587p) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            case 1:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
            default:
                Object obj5 = get(obj);
                return obj5 != null ? obj5 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.f11587p) {
            case 0:
                C4366a c4366a = (C4366a) this.f11589r;
                if (c4366a == null) {
                    c4366a = new C4366a(this, this.f11588q);
                    this.f11589r = c4366a;
                }
                Iterator it = c4366a.iterator();
                int iHashCode = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
            case 1:
                C5840ua c5840ua = (C5840ua) this.f11589r;
                if (c5840ua == null) {
                    c5840ua = new C5840ua(this, this.f11588q);
                    this.f11589r = c5840ua;
                }
                Iterator it2 = c5840ua.iterator();
                int iHashCode2 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    iHashCode2 += next2 != null ? next2.hashCode() : 0;
                }
                return iHashCode2;
            default:
                C6599x c6599x = (C6599x) this.f11589r;
                if (c6599x == null) {
                    c6599x = new C6599x(this, this.f11588q);
                    this.f11589r = c6599x;
                }
                Iterator it3 = c6599x.iterator();
                int iHashCode3 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    iHashCode3 += next3 != null ? next3.hashCode() : 0;
                }
                return iHashCode3;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.f11587p) {
        }
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.f11587p) {
            case 0:
                C4367b c4367b = (C4367b) this.f11590s;
                if (c4367b != null) {
                    return c4367b;
                }
                C4367b c4367b2 = new C4367b(this, new C4368c(this.f11588q, 0));
                this.f11590s = c4367b2;
                return c4367b2;
            case 1:
                C5852va c5852va = (C5852va) this.f11590s;
                if (c5852va != null) {
                    return c5852va;
                }
                C5852va c5852va2 = new C5852va(this, new C5864wa(this.f11588q, 0));
                this.f11590s = c5852va2;
                return c5852va2;
            default:
                C6617y c6617y = (C6617y) this.f11590s;
                if (c6617y != null) {
                    return c6617y;
                }
                C6617y c6617y2 = new C6617y(this, new C6635z(this.f11588q, 0));
                this.f11590s = c6617y2;
                return c6617y2;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f11587p) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.f11587p) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.f11587p) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        switch (this.f11587p) {
        }
        return 1;
    }

    public final String toString() {
        switch (this.f11587p) {
            case 0:
                boolean z7 = true;
                StringBuilder sb2 = new StringBuilder((int) Math.min(((long) 1) * 8, 1073741824L));
                sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
                for (Map.Entry entry : (C4366a) entrySet()) {
                    if (!z7) {
                        sb2.append(", ");
                    }
                    sb2.append(entry.getKey());
                    sb2.append('=');
                    sb2.append(entry.getValue());
                    z7 = false;
                }
                sb2.append(AbstractJsonLexerKt.END_OBJ);
                return sb2.toString();
            case 1:
                boolean z10 = true;
                StringBuilder sb3 = new StringBuilder((int) Math.min(((long) 1) * 8, 1073741824L));
                sb3.append(AbstractJsonLexerKt.BEGIN_OBJ);
                for (Map.Entry entry2 : (C5840ua) entrySet()) {
                    if (!z10) {
                        sb3.append(", ");
                    }
                    sb3.append(entry2.getKey());
                    sb3.append('=');
                    sb3.append(entry2.getValue());
                    z10 = false;
                }
                sb3.append(AbstractJsonLexerKt.END_OBJ);
                return sb3.toString();
            default:
                boolean z11 = true;
                StringBuilder sb4 = new StringBuilder((int) Math.min(((long) 1) * 8, 1073741824L));
                sb4.append(AbstractJsonLexerKt.BEGIN_OBJ);
                for (Map.Entry entry3 : (C6599x) entrySet()) {
                    if (!z11) {
                        sb4.append(", ");
                    }
                    sb4.append(entry3.getKey());
                    sb4.append('=');
                    sb4.append(entry3.getValue());
                    z11 = false;
                }
                sb4.append(AbstractJsonLexerKt.END_OBJ);
                return sb4.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.f11587p) {
            case 0:
                C4368c c4368c = (C4368c) this.f11591t;
                if (c4368c != null) {
                    return c4368c;
                }
                C4368c c4368c2 = new C4368c(this.f11588q, 1);
                this.f11591t = c4368c2;
                return c4368c2;
            case 1:
                C5864wa c5864wa = (C5864wa) this.f11591t;
                if (c5864wa != null) {
                    return c5864wa;
                }
                C5864wa c5864wa2 = new C5864wa(this.f11588q, 1);
                this.f11591t = c5864wa2;
                return c5864wa2;
            default:
                C6635z c6635z = (C6635z) this.f11591t;
                if (c6635z != null) {
                    return c6635z;
                }
                C6635z c6635z2 = new C6635z(this.f11588q, 1);
                this.f11591t = c6635z2;
                return c6635z2;
        }
    }
}
