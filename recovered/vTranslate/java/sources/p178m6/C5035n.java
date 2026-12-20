package p178m6;

/* JADX INFO: renamed from: m6.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5035n extends C5093q {

    /* JADX INFO: renamed from: d */
    public final char[] f14787d;

    public C5035n() {
        C5015m c5015m = new C5015m("base16()", "0123456789ABCDEF".toCharArray());
        super(c5015m, (Character) null);
        this.f14787d = new char[512];
        char[] cArr = c5015m.f14759b;
        if (cArr.length != 16) {
            throw new IllegalArgumentException();
        }
        for (int i10 = 0; i10 < 256; i10++) {
            char[] cArr2 = this.f14787d;
            cArr2[i10] = cArr[i10 >>> 4];
            cArr2[i10 | 256] = cArr[i10 & 15];
        }
    }
}
