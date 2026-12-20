package androidx.lifecycle;

import java.io.Closeable;
import p074ef.AbstractC2698a0;
import p074ef.InterfaceC2766x;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: androidx.lifecycle.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0328e implements Closeable, InterfaceC2766x {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f1149p;

    public C0328e(InterfaceC8674h interfaceC8674h) {
        this.f1149p = interfaceC8674h;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        AbstractC2698a0.m4704g(this.f1149p, null);
    }

    @Override // p074ef.InterfaceC2766x
    /* JADX INFO: renamed from: t */
    public final InterfaceC8674h mo944t() {
        return this.f1149p;
    }
}
