package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1507s implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3822p;

    /* JADX INFO: renamed from: q */
    public int f3823q = 0;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f3824r;

    public /* synthetic */ C1507s(Object obj, int i10) {
        this.f3822p = i10;
        this.f3824r = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3822p) {
            case 0:
                return this.f3823q < ((C1483q) this.f3824r).f3794p.length();
            case 1:
                return this.f3823q < ((C1483q) this.f3824r).f3794p.length();
            default:
                return this.f3823q < ((C1351f) this.f3824r).m2907m();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        switch (this.f3822p) {
            case 0:
                int i10 = this.f3823q;
                C1483q c1483q = (C1483q) this.f3824r;
                if (i10 >= c1483q.f3794p.length()) {
                    throw new NoSuchElementException();
                }
                String str = c1483q.f3794p;
                int i11 = this.f3823q;
                this.f3823q = i11 + 1;
                return new C1483q(String.valueOf(str.charAt(i11)));
            case 1:
                if (this.f3823q >= ((C1483q) this.f3824r).f3794p.length()) {
                    throw new NoSuchElementException();
                }
                int i12 = this.f3823q;
                this.f3823q = i12 + 1;
                return new C1483q(String.valueOf(i12));
            default:
                int i13 = this.f3823q;
                C1351f c1351f = (C1351f) this.f3824r;
                if (i13 >= c1351f.m2907m()) {
                    throw new NoSuchElementException(AbstractC3772a.m6072i("Out of bounds index: ", this.f3823q));
                }
                int i14 = this.f3823q;
                this.f3823q = i14 + 1;
                return c1351f.m2905k(i14);
        }
    }
}
