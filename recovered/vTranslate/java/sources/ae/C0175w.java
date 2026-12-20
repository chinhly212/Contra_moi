package ae;

import androidx.datastore.preferences.protobuf.C0257g;
import com.google.android.gms.internal.measurement.C1393i5;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1759jb;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import wf.C8767a;
import wf.C8768b;

/* JADX INFO: renamed from: ae.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0175w implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f447p;

    /* JADX INFO: renamed from: q */
    public int f448q;

    /* JADX INFO: renamed from: r */
    public int f449r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Iterable f450s;

    public C0175w(C1393i5 c1393i5) {
        this.f447p = 2;
        this.f450s = c1393i5;
        this.f448q = 0;
        this.f449r = c1393i5.mo2990l();
    }

    /* JADX INFO: renamed from: a */
    public byte m346a() {
        try {
            byte[] bArr = ((C0176x) this.f450s).f451q;
            int i10 = this.f448q;
            this.f448q = i10 + 1;
            return bArr[i10];
        } catch (ArrayIndexOutOfBoundsException e10) {
            throw new NoSuchElementException(e10.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f447p) {
            case 0:
                return this.f448q < this.f449r;
            case 1:
                return this.f448q < this.f449r;
            case 2:
                return this.f448q < this.f449r;
            case 3:
                return this.f448q < this.f449r;
            case 4:
                return this.f448q < this.f449r;
            default:
                C8768b c8768b = (C8768b) this.f450s;
                if (c8768b.f25587p != this.f448q) {
                    throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
                }
                while (true) {
                    int i10 = this.f449r;
                    if (i10 < c8768b.f25587p && C8768b.m12291u(c8768b.f25588q[i10])) {
                        this.f449r++;
                    }
                }
                return this.f449r < c8768b.f25587p;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f447p) {
            case 0:
                return Byte.valueOf(m346a());
            case 1:
                int i10 = this.f448q;
                if (i10 >= this.f449r) {
                    throw new NoSuchElementException();
                }
                this.f448q = i10 + 1;
                return Byte.valueOf(((C0257g) this.f450s).mo688m(i10));
            case 2:
                int i11 = this.f448q;
                if (i11 >= this.f449r) {
                    throw new NoSuchElementException();
                }
                this.f448q = i11 + 1;
                return Byte.valueOf(((C1393i5) this.f450s).mo2989k(i11));
            case 3:
                int i12 = this.f448q;
                if (i12 >= this.f449r) {
                    throw new NoSuchElementException();
                }
                this.f448q = i12 + 1;
                return Byte.valueOf(((AbstractC1759jb) this.f450s).mo3703i(i12));
            case 4:
                int i13 = this.f448q;
                if (i13 >= this.f449r) {
                    throw new NoSuchElementException();
                }
                this.f448q = i13 + 1;
                return Byte.valueOf(((C2033g) this.f450s).mo3971n(i13));
            default:
                C8768b c8768b = (C8768b) this.f450s;
                int i14 = c8768b.f25587p;
                if (i14 != this.f448q) {
                    throw new ConcurrentModificationException("Use Iterator#remove() instead to remove attributes while iterating.");
                }
                if (this.f449r >= i14) {
                    throw new NoSuchElementException();
                }
                String[] strArr = c8768b.f25588q;
                int i15 = this.f449r;
                C8767a c8767a = new C8767a(strArr[i15], (String) c8768b.f25589r[i15], c8768b);
                this.f449r++;
                return c8767a;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f447p) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                C8768b c8768b = (C8768b) this.f450s;
                int i10 = this.f449r - 1;
                this.f449r = i10;
                c8768b.m12304x(i10);
                this.f448q--;
                return;
        }
    }

    public C0175w(AbstractC1759jb abstractC1759jb) {
        this.f447p = 3;
        this.f450s = abstractC1759jb;
        this.f448q = 0;
        this.f449r = abstractC1759jb.mo3704j();
    }

    public C0175w(C2033g c2033g) {
        this.f447p = 4;
        this.f450s = c2033g;
        this.f448q = 0;
        this.f449r = c2033g.size();
    }

    public C0175w(C0257g c0257g) {
        this.f447p = 1;
        this.f450s = c0257g;
        this.f448q = 0;
        this.f449r = c0257g.size();
    }

    public C0175w(C0176x c0176x) {
        this.f447p = 0;
        this.f450s = c0176x;
        this.f448q = 0;
        this.f449r = c0176x.f451q.length;
    }

    public C0175w(C8768b c8768b) {
        this.f447p = 5;
        this.f450s = c8768b;
        this.f448q = c8768b.f25587p;
        this.f449r = 0;
    }
}
