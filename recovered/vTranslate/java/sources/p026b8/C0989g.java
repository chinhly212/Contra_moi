package p026b8;

/* JADX INFO: renamed from: b8.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0989g implements CharSequence {

    /* JADX INFO: renamed from: p */
    public char[] f2573p;

    /* JADX INFO: renamed from: q */
    public String f2574q;

    @Override // java.lang.CharSequence
    public final char charAt(int i10) {
        return this.f2573p[i10];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2573p.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i10, int i11) {
        return new String(this.f2573p, i10, i11 - i10);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.f2574q == null) {
            this.f2574q = new String(this.f2573p);
        }
        return this.f2574q;
    }
}
