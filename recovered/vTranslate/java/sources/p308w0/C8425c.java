package p308w0;

import p198o0.AbstractC6102j1;
import p198o0.InterfaceC6103j2;
import p266t0.C7739e;
import p266t0.C7746l;
import p295v0.C8246b;

/* JADX INFO: renamed from: w0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8425c extends C7739e {

    /* JADX INFO: renamed from: v */
    public C8426d f24634v;

    @Override // p266t0.C7739e, p241r0.InterfaceC7158c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C8426d build() {
        C7746l c7746l = this.f22189r;
        C8426d c8426d = this.f24634v;
        if (c7746l != c8426d.f22182p) {
            this.f22188q = new C8246b();
            c8426d = new C8426d(this.f22189r, this.f22192u);
        }
        this.f24634v = c8426d;
        return c8426d;
    }

    @Override // p266t0.C7739e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC6102j1) {
            return super.containsKey((AbstractC6102j1) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC6103j2) {
            return super.containsValue((InterfaceC6103j2) obj);
        }
        return false;
    }

    @Override // p266t0.C7739e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC6102j1) {
            return (InterfaceC6103j2) super.get((AbstractC6102j1) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC6102j1) ? obj2 : (InterfaceC6103j2) super.getOrDefault((AbstractC6102j1) obj, (InterfaceC6103j2) obj2);
    }

    @Override // p266t0.C7739e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC6102j1) {
            return (InterfaceC6103j2) super.remove((AbstractC6102j1) obj);
        }
        return null;
    }
}
