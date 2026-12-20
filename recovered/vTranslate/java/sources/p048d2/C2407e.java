package p048d2;

import androidx.recyclerview.widget.C0776p;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p277tb.C7896u;

/* JADX INFO: renamed from: d2.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2407e implements CharSequence {

    /* JADX INFO: renamed from: p */
    public final String f4757p;

    /* JADX INFO: renamed from: q */
    public final List f4758q;

    /* JADX INFO: renamed from: r */
    public final List f4759r;

    /* JADX INFO: renamed from: s */
    public final List f4760s;

    public C2407e(String str, List list, List list2, List list3) {
        this.f4757p = str;
        this.f4758q = list;
        this.f4759r = list2;
        this.f4760s = list3;
        if (list2 != null) {
            List listM11154f0 = AbstractC7889n.m11154f0(list2, new C0776p(3));
            int size = listM11154f0.size();
            int i10 = -1;
            int i11 = 0;
            while (i11 < size) {
                C2406d c2406d = (C2406d) listM11154f0.get(i11);
                int i12 = c2406d.f4754b;
                int i13 = c2406d.f4755c;
                if (i12 < i10) {
                    throw new IllegalArgumentException("ParagraphStyle should not overlap");
                }
                if (i13 > this.f4757p.length()) {
                    throw new IllegalArgumentException(("ParagraphStyle range [" + c2406d.f4754b + ", " + i13 + ") is out of boundary").toString());
                }
                i11++;
                i10 = i13;
            }
        }
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C2407e subSequence(int i10, int i11) {
        if (i10 > i11) {
            throw new IllegalArgumentException(("start (" + i10 + ") should be less or equal to end (" + i11 + ')').toString());
        }
        String str = this.f4757p;
        if (i10 == 0 && i11 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i10, i11);
        AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return new C2407e(strSubstring, AbstractC2408f.m4414a(this.f4758q, i10, i11), AbstractC2408f.m4414a(this.f4759r, i10, i11), AbstractC2408f.m4414a(this.f4760s, i10, i11));
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i10) {
        return this.f4757p.charAt(i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2407e)) {
            return false;
        }
        C2407e c2407e = (C2407e) obj;
        return AbstractC4265q.m6668a(this.f4757p, c2407e.f4757p) && AbstractC4265q.m6668a(this.f4758q, c2407e.f4758q) && AbstractC4265q.m6668a(this.f4759r, c2407e.f4759r) && AbstractC4265q.m6668a(this.f4760s, c2407e.f4760s);
    }

    public final int hashCode() {
        int iHashCode = this.f4757p.hashCode() * 31;
        List list = this.f4758q;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        List list2 = this.f4759r;
        int iHashCode3 = (iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List list3 = this.f4760s;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f4757p.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f4757p;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2407e(int i10, String str, List list) {
        List list2 = (i10 & 2) != 0 ? C7896u.f22527p : list;
        this(str, list2.isEmpty() ? null : list2, null, null);
    }
}
