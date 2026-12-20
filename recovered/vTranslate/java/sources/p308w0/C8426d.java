package p308w0;

import p198o0.AbstractC6102j1;
import p198o0.InterfaceC6094h1;
import p198o0.InterfaceC6103j2;
import p241r0.InterfaceC7158c;
import p266t0.C7737c;
import p266t0.C7739e;
import p266t0.C7746l;

/* JADX INFO: renamed from: w0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8426d extends C7737c implements InterfaceC6094h1 {

    /* JADX INFO: renamed from: s */
    public static final C8426d f24635s = new C8426d(C7746l.f22203e, 0);

    @Override // p266t0.C7737c
    /* JADX INFO: renamed from: a */
    public final C7739e builder() {
        C8425c c8425c = new C8425c(this);
        c8425c.f24634v = this;
        return c8425c;
    }

    @Override // p266t0.C7737c, p241r0.InterfaceC7159d
    public final InterfaceC7158c builder() {
        C8425c c8425c = new C8425c(this);
        c8425c.f24634v = this;
        return c8425c;
    }

    @Override // p266t0.C7737c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC6102j1) {
            return super.containsKey((AbstractC6102j1) obj);
        }
        return false;
    }

    @Override // p277tb.AbstractC7878f, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC6103j2) {
            return super.containsValue((InterfaceC6103j2) obj);
        }
        return false;
    }

    @Override // p266t0.C7737c, java.util.Map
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
}
