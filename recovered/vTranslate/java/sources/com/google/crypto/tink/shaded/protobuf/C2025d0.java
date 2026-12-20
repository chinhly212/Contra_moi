package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2025d0 extends AbstractC2018b implements InterfaceC2028e0, RandomAccess {

    /* JADX INFO: renamed from: q */
    public final ArrayList f4300q;

    static {
        new C2025d0(10).f4281p = false;
    }

    public C2025d0(int i10) {
        this(new ArrayList(i10));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: G */
    public final void mo3956G(AbstractC2036h abstractC2036h) {
        m3904d();
        this.f4300q.add(abstractC2036h);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: a */
    public final List mo3957a() {
        return Collections.unmodifiableList(this.f4300q);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        m3904d();
        this.f4300q.add(i10, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f4300q.size(), collection);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: c */
    public final InterfaceC2028e0 mo3958c() {
        return this.f4281p ? new C2038h1(this) : this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m3904d();
        this.f4300q.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2079y
    /* JADX INFO: renamed from: e */
    public final InterfaceC2079y mo3959e(int i10) {
        ArrayList arrayList = this.f4300q;
        if (i10 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i10);
        arrayList2.addAll(arrayList);
        return new C2025d0(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        String str;
        ArrayList arrayList = this.f4300q;
        Object obj = arrayList.get(i10);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof AbstractC2036h)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, AbstractC2081z.f4401a);
            if (AbstractC2062p1.f4363a.m4073e(bArr, 0, bArr.length)) {
                arrayList.set(i10, str2);
            }
            return str2;
        }
        AbstractC2036h abstractC2036h = (AbstractC2036h) obj;
        Charset charset = AbstractC2081z.f4401a;
        if (abstractC2036h.size() == 0) {
            str = "";
        } else {
            C2033g c2033g = (C2033g) abstractC2036h;
            str = new String(c2033g.f4312s, c2033g.mo3970m(), c2033g.size(), charset);
        }
        C2033g c2033g2 = (C2033g) abstractC2036h;
        int iMo3970m = c2033g2.mo3970m();
        if (AbstractC2062p1.f4363a.m4073e(c2033g2.f4312s, iMo3970m, c2033g2.size() + iMo3970m)) {
            arrayList.set(i10, str);
        }
        return str;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0
    /* JADX INFO: renamed from: h */
    public final Object mo3960h(int i10) {
        return this.f4300q.get(i10);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        m3904d();
        Object objRemove = this.f4300q.remove(i10);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC2036h)) {
            return new String((byte[]) objRemove, AbstractC2081z.f4401a);
        }
        AbstractC2036h abstractC2036h = (AbstractC2036h) objRemove;
        Charset charset = AbstractC2081z.f4401a;
        if (abstractC2036h.size() == 0) {
            return "";
        }
        C2033g c2033g = (C2033g) abstractC2036h;
        return new String(c2033g.f4312s, c2033g.mo3970m(), c2033g.size(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        m3904d();
        Object obj2 = this.f4300q.set(i10, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC2036h)) {
            return new String((byte[]) obj2, AbstractC2081z.f4401a);
        }
        AbstractC2036h abstractC2036h = (AbstractC2036h) obj2;
        Charset charset = AbstractC2081z.f4401a;
        if (abstractC2036h.size() == 0) {
            return "";
        }
        C2033g c2033g = (C2033g) abstractC2036h;
        return new String(c2033g.f4312s, c2033g.mo3970m(), c2033g.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4300q.size();
    }

    public C2025d0(ArrayList arrayList) {
        this.f4300q = arrayList;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2018b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        m3904d();
        if (collection instanceof InterfaceC2028e0) {
            collection = ((InterfaceC2028e0) collection).mo3957a();
        }
        boolean zAddAll = this.f4300q.addAll(i10, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
