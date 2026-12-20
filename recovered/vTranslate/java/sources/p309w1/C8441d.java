package p309w1;

import p126i7.AbstractC3788e;

/* JADX INFO: renamed from: w1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8441d extends AbstractC3788e {

    /* JADX INFO: renamed from: c */
    public static C8441d f24681c;

    @Override // p126i7.AbstractC3788e
    /* JADX INFO: renamed from: g */
    public final int[] mo6104g(int i10) {
        int length = m6108k().length();
        if (length <= 0 || i10 >= length) {
            return null;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        while (i10 < length && m6108k().charAt(i10) == '\n' && (m6108k().charAt(i10) == '\n' || (i10 != 0 && m6108k().charAt(i10 - 1) != '\n'))) {
            i10++;
        }
        if (i10 >= length) {
            return null;
        }
        int i11 = i10 + 1;
        while (i11 < length && !m11893q(i11)) {
            i11++;
        }
        return m6107j(i10, i11);
    }

    @Override // p126i7.AbstractC3788e
    /* JADX INFO: renamed from: o */
    public final int[] mo6110o(int i10) {
        int length = m6108k().length();
        if (length <= 0 || i10 <= 0) {
            return null;
        }
        if (i10 > length) {
            i10 = length;
        }
        while (i10 > 0 && m6108k().charAt(i10 - 1) == '\n' && !m11893q(i10)) {
            i10--;
        }
        if (i10 <= 0) {
            return null;
        }
        int i11 = i10 - 1;
        while (i11 > 0 && (m6108k().charAt(i11) == '\n' || (i11 != 0 && m6108k().charAt(i11 - 1) != '\n'))) {
            i11--;
        }
        return m6107j(i11, i10);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m11893q(int i10) {
        if (i10 <= 0 || m6108k().charAt(i10 - 1) == '\n') {
            return false;
        }
        return i10 == m6108k().length() || m6108k().charAt(i10) == '\n';
    }
}
