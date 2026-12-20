package p266t0;

/* JADX INFO: renamed from: t0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7748n extends AbstractC7747m {

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f22211s;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f22211s) {
            case 0:
                int i10 = this.f22210r;
                this.f22210r = i10 + 2;
                Object[] objArr = this.f22208p;
                return new C7735a(objArr[i10], objArr[i10 + 1]);
            case 1:
                int i11 = this.f22210r;
                this.f22210r = i11 + 2;
                return this.f22208p[i11];
            default:
                int i12 = this.f22210r;
                this.f22210r = i12 + 2;
                return this.f22208p[i12 + 1];
        }
    }
}
