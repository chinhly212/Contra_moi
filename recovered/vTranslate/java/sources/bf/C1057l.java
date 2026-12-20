package bf;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5862w8;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9162h;
import sb.C7607d0;

/* JADX INFO: renamed from: bf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1057l implements Iterator, InterfaceC8669c, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f2864p;

    /* JADX INFO: renamed from: q */
    public Object f2865q;

    /* JADX INFO: renamed from: r */
    public Iterator f2866r;

    /* JADX INFO: renamed from: s */
    public InterfaceC8669c f2867s;

    /* JADX INFO: renamed from: a */
    public final RuntimeException m2433a() {
        int i10 = this.f2864p;
        if (i10 == 4) {
            return new NoSuchElementException();
        }
        if (i10 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f2864p);
    }

    /* JADX INFO: renamed from: b */
    public final void m2434b(Object obj, AbstractC9162h abstractC9162h) {
        this.f2865q = obj;
        this.f2864p = 3;
        this.f2867s = abstractC9162h;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
    }

    @Override // p318wb.InterfaceC8669c
    public final InterfaceC8674h getContext() {
        return C8675i.f25376p;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i10 = this.f2864p;
            if (i10 != 0) {
                if (i10 != 1) {
                    if (i10 == 2 || i10 == 3) {
                        return true;
                    }
                    if (i10 == 4) {
                        return false;
                    }
                    throw m2433a();
                }
                Iterator it = this.f2866r;
                AbstractC4265q.m6670c(it);
                if (it.hasNext()) {
                    this.f2864p = 2;
                    return true;
                }
                this.f2866r = null;
            }
            this.f2864p = 5;
            InterfaceC8669c interfaceC8669c = this.f2867s;
            AbstractC4265q.m6670c(interfaceC8669c);
            this.f2867s = null;
            interfaceC8669c.resumeWith(C7607d0.f21783a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f2864p;
        if (i10 == 0 || i10 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i10 == 2) {
            this.f2864p = 1;
            Iterator it = this.f2866r;
            AbstractC4265q.m6670c(it);
            return it.next();
        }
        if (i10 != 3) {
            throw m2433a();
        }
        this.f2864p = 0;
        Object obj = this.f2865q;
        this.f2865q = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p318wb.InterfaceC8669c
    public final void resumeWith(Object obj) {
        AbstractC5862w8.m8116d(obj);
        this.f2864p = 4;
    }
}
