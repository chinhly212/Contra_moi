package p363ze;

import bf.C1064s;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4142f0;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7882h;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: ze.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9338g extends AbstractC7882h {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f27264r = 0;

    /* JADX INFO: renamed from: p */
    public Object f27265p;

    /* JADX INFO: renamed from: q */
    public int f27266q;

    public C9338g(int i10) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (kotlin.jvm.internal.AbstractC4256h0.m6660d(r0).add(r7) == false) goto L26;
     */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean add(Object obj) {
        Object obj2;
        int i10 = this.f27266q;
        if (i10 == 0) {
            this.f27265p = obj;
        } else {
            if (i10 == 1) {
                if (!AbstractC4265q.m6668a(this.f27265p, obj)) {
                    this.f27265p = new Object[]{this.f27265p, obj};
                }
                return false;
            }
            if (i10 < 5) {
                Object obj3 = this.f27265p;
                AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
                Object[] objArr = (Object[]) obj3;
                if (!AbstractC7887l.m11103g(objArr, obj)) {
                    int i11 = this.f27266q;
                    if (i11 == 4) {
                        Object[] elements = Arrays.copyOf(objArr, objArr.length);
                        AbstractC4265q.m6673f(elements, "elements");
                        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(elements.length));
                        for (Object obj4 : elements) {
                            linkedHashSet.add(obj4);
                        }
                        linkedHashSet.add(obj);
                        obj2 = linkedHashSet;
                    } else {
                        Object[] objArrCopyOf = Arrays.copyOf(objArr, i11 + 1);
                        AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
                        objArrCopyOf[objArrCopyOf.length - 1] = obj;
                        obj2 = objArrCopyOf;
                    }
                    this.f27265p = obj2;
                }
                return false;
            }
            Object obj5 = this.f27265p;
            AbstractC4265q.m6671d(obj5, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
        }
        this.f27266q++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f27265p = null;
        this.f27266q = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (mo10927d() == 0) {
            return false;
        }
        if (mo10927d() == 1) {
            return AbstractC4265q.m6668a(this.f27265p, obj);
        }
        if (mo10927d() < 5) {
            Object obj2 = this.f27265p;
            AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return AbstractC7887l.m11103g((Object[]) obj2, obj);
        }
        Object obj3 = this.f27265p;
        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.collections.Set<T of org.jetbrains.kotlin.utils.SmartSet>");
        return ((Set) obj3).contains(obj);
    }

    @Override // p277tb.AbstractC7882h
    /* JADX INFO: renamed from: d */
    public final int mo10927d() {
        return this.f27266q;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i10 = this.f27266q;
        if (i10 == 0) {
            return Collections.EMPTY_SET.iterator();
        }
        if (i10 == 1) {
            return new C1064s(this.f27265p, 1);
        }
        if (i10 < 5) {
            Object obj = this.f27265p;
            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<T of org.jetbrains.kotlin.utils.SmartSet>");
            return new C4142f0((Object[]) obj);
        }
        Object obj2 = this.f27265p;
        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.collections.MutableSet<T of org.jetbrains.kotlin.utils.SmartSet>");
        return AbstractC4256h0.m6660d(obj2).iterator();
    }
}
