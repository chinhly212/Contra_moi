package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0231k {

    /* JADX INFO: renamed from: a */
    public Object f905a;

    /* JADX INFO: renamed from: b */
    public C0233m f906b;

    /* JADX INFO: renamed from: c */
    public C0235o f907c;

    /* JADX INFO: renamed from: d */
    public boolean f908d;

    public final void finalize() {
        C0235o c0235o;
        C0233m c0233m = this.f906b;
        if (c0233m != null) {
            C0232l c0232l = c0233m.f911q;
            if (!c0232l.isDone()) {
                c0232l.setException(new C0223c("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f905a, 1));
            }
        }
        if (this.f908d || (c0235o = this.f907c) == null) {
            return;
        }
        c0235o.set(null);
    }
}
