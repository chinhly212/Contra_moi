package p363ze;

import androidx.media3.exoplayer.upstream.CmcdData;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.RandomAccess;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ze.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9337f extends AbstractList implements RandomAccess {

    /* JADX INFO: renamed from: p */
    public int f27262p;

    /* JADX INFO: renamed from: q */
    public Object f27263q;

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m12926d(int i10) {
        String str = (i10 == 2 || i10 == 3 || i10 == 5 || i10 == 6 || i10 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 2 || i10 == 3 || i10 == 5 || i10 == 6 || i10 == 7) ? 2 : 3];
        switch (i10) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
                break;
            case 4:
                objArr[0] = CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY;
                break;
            default:
                objArr[0] = "elements";
                break;
        }
        if (i10 == 2 || i10 == 3) {
            objArr[1] = "iterator";
        } else if (i10 == 5 || i10 == 6 || i10 == 7) {
            objArr[1] = "toArray";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
        }
        switch (i10) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                break;
            case 4:
                objArr[2] = "toArray";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 2 && i10 != 3 && i10 != 5 && i10 != 6 && i10 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int i10 = this.f27262p;
        if (i10 == 0) {
            this.f27263q = obj;
        } else if (i10 == 1) {
            this.f27263q = new Object[]{this.f27263q, obj};
        } else {
            Object[] objArr = (Object[]) this.f27263q;
            int length = objArr.length;
            if (i10 >= length) {
                int iM6087x = AbstractC3772a.m6087x(length, 3, 2, 1);
                int i11 = i10 + 1;
                if (iM6087x < i11) {
                    iM6087x = i11;
                }
                Object[] objArr2 = new Object[iM6087x];
                this.f27263q = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, length);
                objArr = objArr2;
            }
            objArr[this.f27262p] = obj;
        }
        this.f27262p++;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f27263q = null;
        this.f27262p = 0;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        int i11;
        if (i10 >= 0 && i10 < (i11 = this.f27262p)) {
            return i11 == 1 ? this.f27263q : ((Object[]) this.f27263q)[i10];
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index: ", ", Size: ");
        sbM5797n.append(this.f27262p);
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        int i10 = this.f27262p;
        if (i10 == 0) {
            return C9335d.f27258p;
        }
        if (i10 == 1) {
            return new C9336e(this);
        }
        Iterator it = super.iterator();
        if (it != null) {
            return it;
        }
        m12926d(3);
        throw null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        int i11;
        Object obj;
        if (i10 < 0 || i10 >= (i11 = this.f27262p)) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index: ", ", Size: ");
            sbM5797n.append(this.f27262p);
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (i11 == 1) {
            obj = this.f27263q;
            this.f27263q = null;
        } else {
            Object[] objArr = (Object[]) this.f27263q;
            Object obj2 = objArr[i10];
            if (i11 == 2) {
                this.f27263q = objArr[1 - i10];
            } else {
                int i12 = (i11 - i10) - 1;
                if (i12 > 0) {
                    System.arraycopy(objArr, i10 + 1, objArr, i10, i12);
                }
                objArr[this.f27262p - 1] = null;
            }
            obj = obj2;
        }
        this.f27262p--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f27262p)) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index: ", ", Size: ");
            sbM5797n.append(this.f27262p);
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (i11 == 1) {
            Object obj2 = this.f27263q;
            this.f27263q = obj;
            return obj2;
        }
        Object[] objArr = (Object[]) this.f27263q;
        Object obj3 = objArr[i10];
        objArr[i10] = obj;
        return obj3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27262p;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        int i10 = this.f27262p;
        if (i10 >= 2) {
            Arrays.sort((Object[]) this.f27263q, 0, i10, comparator);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        if (objArr == null) {
            m12926d(4);
            throw null;
        }
        int length = objArr.length;
        int i10 = this.f27262p;
        if (i10 == 1) {
            if (length == 0) {
                Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), 1);
                objArr2[0] = this.f27263q;
                return objArr2;
            }
            objArr[0] = this.f27263q;
        } else {
            if (length < i10) {
                Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f27263q, i10, objArr.getClass());
                if (objArrCopyOf != null) {
                    return objArrCopyOf;
                }
                m12926d(6);
                throw null;
            }
            if (i10 != 0) {
                System.arraycopy(this.f27263q, 0, objArr, 0, i10);
            }
        }
        int i11 = this.f27262p;
        if (length > i11) {
            objArr[i11] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        if (i10 >= 0 && i10 <= (i11 = this.f27262p)) {
            if (i11 == 0) {
                this.f27263q = obj;
            } else if (i11 == 1 && i10 == 0) {
                this.f27263q = new Object[]{obj, this.f27263q};
            } else {
                Object[] objArr = new Object[i11 + 1];
                if (i11 == 1) {
                    objArr[0] = this.f27263q;
                } else {
                    Object[] objArr2 = (Object[]) this.f27263q;
                    System.arraycopy(objArr2, 0, objArr, 0, i10);
                    System.arraycopy(objArr2, i10, objArr, i10 + 1, this.f27262p - i10);
                }
                objArr[i10] = obj;
                this.f27263q = objArr;
            }
            this.f27262p++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index: ", ", Size: ");
        sbM5797n.append(this.f27262p);
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }
}
