package p178m6;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5055o extends C5093q {
    public C5055o(String str, String str2) {
        C5015m c5015m = new C5015m(str, str2.toCharArray());
        super(c5015m, (Character) '=');
        if (c5015m.f14759b.length != 64) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m7307b(byte[] bArr, CharSequence charSequence) throws C5074p {
        CharSequence charSequenceM7316a = m7316a(charSequence);
        int length = charSequenceM7316a.length();
        C5015m c5015m = this.f14870a;
        if (!c5015m.f14764g[length % c5015m.f14761d]) {
            throw new C5074p(AbstractC3772a.m6072i("Invalid input length ", charSequenceM7316a.length()));
        }
        int i10 = 0;
        int i11 = 0;
        while (i10 < charSequenceM7316a.length()) {
            int i12 = i11 + 1;
            int iM7303a = (c5015m.m7303a(charSequenceM7316a.charAt(i10 + 1)) << 12) | (c5015m.m7303a(charSequenceM7316a.charAt(i10)) << 18);
            bArr[i11] = (byte) (iM7303a >>> 16);
            int i13 = i10 + 2;
            if (i13 < charSequenceM7316a.length()) {
                int i14 = i10 + 3;
                int iM7303a2 = iM7303a | (c5015m.m7303a(charSequenceM7316a.charAt(i13)) << 6);
                int i15 = i11 + 2;
                bArr[i12] = (byte) ((iM7303a2 >>> 8) & 255);
                if (i14 < charSequenceM7316a.length()) {
                    i10 += 4;
                    i11 += 3;
                    bArr[i15] = (byte) ((iM7303a2 | c5015m.m7303a(charSequenceM7316a.charAt(i14))) & 255);
                } else {
                    i11 = i15;
                    i10 = i14;
                }
            } else {
                i10 = i13;
                i11 = i12;
            }
        }
        return i11;
    }
}
