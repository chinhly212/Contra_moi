package ae;

import java.io.UnsupportedEncodingException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: ae.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0173u extends AbstractList implements RandomAccess, InterfaceC0174v {

    /* JADX INFO: renamed from: q */
    public static final C0159m0 f445q = new C0159m0(new C0173u());

    /* JADX INFO: renamed from: p */
    public final ArrayList f446p;

    public C0173u() {
        this.f446p = new ArrayList();
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: F */
    public final AbstractC0142e mo328F(int i10) {
        AbstractC0142e c0176x;
        ArrayList arrayList = this.f446p;
        Object obj = arrayList.get(i10);
        if (obj instanceof AbstractC0142e) {
            c0176x = (AbstractC0142e) obj;
        } else if (obj instanceof String) {
            try {
                c0176x = new C0176x(((String) obj).getBytes("UTF-8"));
            } catch (UnsupportedEncodingException e10) {
                throw new RuntimeException("UTF-8 not supported?", e10);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            c0176x = new C0176x(bArr2);
        }
        if (c0176x != obj) {
            arrayList.set(i10, c0176x);
        }
        return c0176x;
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: a */
    public final List mo329a() {
        return Collections.unmodifiableList(this.f446p);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        this.f446p.add(i10, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f446p.size(), collection);
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: c */
    public final C0159m0 mo330c() {
        return new C0159m0(this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f446p.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        ArrayList arrayList = this.f446p;
        Object obj = arrayList.get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0142e) {
            AbstractC0142e abstractC0142e = (AbstractC0142e) obj;
            String strM256w = abstractC0142e.m256w();
            if (abstractC0142e.mo237n()) {
                arrayList.set(i10, strM256w);
            }
            return strM256w;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = AbstractC0170s.f432a;
        try {
            String str = new String(bArr, "UTF-8");
            if (AbstractC0147g0.m278c(bArr, 0, bArr.length) == 0) {
                arrayList.set(i10, str);
            }
            return str;
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        Object objRemove = this.f446p.remove(i10);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (objRemove instanceof AbstractC0142e) {
            return ((AbstractC0142e) objRemove).m256w();
        }
        byte[] bArr = (byte[]) objRemove;
        byte[] bArr2 = AbstractC0170s.f432a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        Object obj2 = this.f446p.set(i10, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (obj2 instanceof AbstractC0142e) {
            return ((AbstractC0142e) obj2).m256w();
        }
        byte[] bArr = (byte[]) obj2;
        byte[] bArr2 = AbstractC0170s.f432a;
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e10) {
            throw new RuntimeException("UTF-8 not supported?", e10);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f446p.size();
    }

    @Override // ae.InterfaceC0174v
    /* JADX INFO: renamed from: z */
    public final void mo331z(C0176x c0176x) {
        this.f446p.add(c0176x);
        ((AbstractList) this).modCount++;
    }

    public C0173u(InterfaceC0174v interfaceC0174v) {
        this.f446p = new ArrayList(interfaceC0174v.size());
        addAll(interfaceC0174v);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        if (collection instanceof InterfaceC0174v) {
            collection = ((InterfaceC0174v) collection).mo329a();
        }
        boolean zAddAll = this.f446p.addAll(i10, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
