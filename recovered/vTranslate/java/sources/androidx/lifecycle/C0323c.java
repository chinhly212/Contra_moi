package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0323c {

    /* JADX INFO: renamed from: a */
    public final int f1139a;

    /* JADX INFO: renamed from: b */
    public final Method f1140b;

    public C0323c(int i10, Method method) {
        this.f1139a = i10;
        this.f1140b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0323c)) {
            return false;
        }
        C0323c c0323c = (C0323c) obj;
        return this.f1139a == c0323c.f1139a && this.f1140b.getName().equals(c0323c.f1140b.getName());
    }

    public final int hashCode() {
        return this.f1140b.getName().hashCode() + (this.f1139a * 31);
    }
}
