package kotlin.jvm.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p131ic.InterfaceC3826a;
import p224q.C6898w;
import p225q0.C6901b;
import p277tb.AbstractC7876e;
import sb.C7603b0;
import sb.C7622r;
import sb.C7625u;
import sb.C7628x;

/* JADX INFO: renamed from: kotlin.jvm.internal.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C4241a implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11335p;

    /* JADX INFO: renamed from: q */
    public int f11336q;

    /* JADX INFO: renamed from: r */
    public final Object f11337r;

    public /* synthetic */ C4241a(Object obj, int i10) {
        this.f11335p = i10;
        this.f11337r = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f11335p) {
            case 0:
                return this.f11336q < ((Object[]) this.f11337r).length;
            case 1:
                return this.f11336q < ((C6898w) this.f11337r).m9364f();
            case 2:
                return this.f11336q < ((C6901b) this.f11337r).f19489p;
            case 3:
                return this.f11336q < ((byte[]) this.f11337r).length;
            case 4:
                return this.f11336q < ((int[]) this.f11337r).length;
            case 5:
                return this.f11336q < ((long[]) this.f11337r).length;
            case 6:
                return this.f11336q < ((short[]) this.f11337r).length;
            default:
                return this.f11336q < ((AbstractC7876e) this.f11337r).mo2667d();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f11335p) {
            case 0:
                try {
                    Object[] objArr = (Object[]) this.f11337r;
                    int i10 = this.f11336q;
                    this.f11336q = i10 + 1;
                    return objArr[i10];
                } catch (ArrayIndexOutOfBoundsException e10) {
                    this.f11336q--;
                    throw new NoSuchElementException(e10.getMessage());
                }
            case 1:
                C6898w c6898w = (C6898w) this.f11337r;
                int i11 = this.f11336q;
                this.f11336q = i11 + 1;
                return c6898w.m9365g(i11);
            case 2:
                Object[] objArr2 = ((C6901b) this.f11337r).f19490q;
                int i12 = this.f11336q;
                this.f11336q = i12 + 1;
                Object obj = objArr2[i12];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                return obj;
            case 3:
                int i13 = this.f11336q;
                byte[] bArr = (byte[]) this.f11337r;
                if (i13 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f11336q));
                }
                this.f11336q = i13 + 1;
                return new C7622r(bArr[i13]);
            case 4:
                int i14 = this.f11336q;
                int[] iArr = (int[]) this.f11337r;
                if (i14 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f11336q));
                }
                this.f11336q = i14 + 1;
                return new C7625u(iArr[i14]);
            case 5:
                int i15 = this.f11336q;
                long[] jArr = (long[]) this.f11337r;
                if (i15 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f11336q));
                }
                this.f11336q = i15 + 1;
                return new C7628x(jArr[i15]);
            case 6:
                int i16 = this.f11336q;
                short[] sArr = (short[]) this.f11337r;
                if (i16 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f11336q));
                }
                this.f11336q = i16 + 1;
                return new C7603b0(sArr[i16]);
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                AbstractC7876e abstractC7876e = (AbstractC7876e) this.f11337r;
                int i17 = this.f11336q;
                this.f11336q = i17 + 1;
                return abstractC7876e.get(i17);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f11335p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C4241a(Object[] array) {
        this.f11335p = 0;
        AbstractC4265q.m6673f(array, "array");
        this.f11337r = array;
    }

    public C4241a(byte[] array) {
        this.f11335p = 3;
        AbstractC4265q.m6673f(array, "array");
        this.f11337r = array;
    }

    public C4241a(int[] array) {
        this.f11335p = 4;
        AbstractC4265q.m6673f(array, "array");
        this.f11337r = array;
    }

    public C4241a(long[] array) {
        this.f11335p = 5;
        AbstractC4265q.m6673f(array, "array");
        this.f11337r = array;
    }

    public C4241a(short[] array) {
        this.f11335p = 6;
        AbstractC4265q.m6673f(array, "array");
        this.f11337r = array;
    }
}
