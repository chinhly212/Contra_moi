package p108h5;

import java.io.Closeable;
import p124i5.C3776d;
import p190n5.C5585g;
import p190n5.InterfaceC5581c;
import p251rb.InterfaceC7215a;

/* JADX INFO: renamed from: h5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3513c implements Closeable {

    /* JADX INFO: renamed from: p */
    public InterfaceC7215a f8347p;

    /* JADX INFO: renamed from: q */
    public C3776d f8348q;

    /* JADX INFO: renamed from: r */
    public InterfaceC7215a f8349r;

    /* JADX INFO: renamed from: s */
    public InterfaceC7215a f8350s;

    /* JADX INFO: renamed from: t */
    public InterfaceC7215a f8351t;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((C5585g) ((InterfaceC5581c) this.f8350s.get())).close();
    }
}
