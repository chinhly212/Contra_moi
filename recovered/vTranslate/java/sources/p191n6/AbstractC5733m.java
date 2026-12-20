package p191n6;

import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p143jc.AbstractC4049a;
import p216p2.C6795n;
import p216p2.C6796o;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: n6.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5733m {
    /* JADX INFO: renamed from: a */
    public static final int m7917a(int i10, int i11, int i12) {
        if (i12 > 0) {
            if (i10 < i11) {
                int i13 = i11 % i12;
                if (i13 < 0) {
                    i13 += i12;
                }
                int i14 = i10 % i12;
                if (i14 < 0) {
                    i14 += i12;
                }
                int i15 = (i13 - i14) % i12;
                if (i15 < 0) {
                    i15 += i12;
                }
                return i11 - i15;
            }
        } else {
            if (i12 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i10 > i11) {
                int i16 = -i12;
                int i17 = i10 % i16;
                if (i17 < 0) {
                    i17 += i16;
                }
                int i18 = i11 % i16;
                if (i18 < 0) {
                    i18 += i16;
                }
                int i19 = (i17 - i18) % i16;
                if (i19 < 0) {
                    i19 += i16;
                }
                return i19 + i11;
            }
        }
        return i11;
    }

    /* JADX INFO: renamed from: b */
    public static final float m7918b(long j10, float f10, InterfaceC6783b interfaceC6783b) {
        float fM9227c;
        long jM9226b = C6795n.m9226b(j10);
        if (C6796o.m9229a(jM9226b, 4294967296L)) {
            if (interfaceC6783b.mo2097V() <= 1.05d) {
                return interfaceC6783b.mo2104o0(j10);
            }
            fM9227c = C6795n.m9227c(j10) / C6795n.m9227c(interfaceC6783b.mo2094K(f10));
        } else {
            if (!C6796o.m9229a(jM9226b, 8589934592L)) {
                return Float.NaN;
            }
            fM9227c = C6795n.m9227c(j10);
        }
        return fM9227c * f10;
    }

    /* JADX INFO: renamed from: c */
    public static final void m7919c(Spannable spannable, long j10, int i10, int i11) {
        if (j10 != C3171t.f7399j) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC3148f0.m5189x(j10)), i10, i11, 33);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7920d(Spannable spannable, long j10, InterfaceC6783b interfaceC6783b, int i10, int i11) {
        long jM9226b = C6795n.m9226b(j10);
        if (C6796o.m9229a(jM9226b, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(AbstractC4049a.m6445e(interfaceC6783b.mo2104o0(j10)), false), i10, i11, 33);
        } else if (C6796o.m9229a(jM9226b, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(C6795n.m9227c(j10)), i10, i11, 33);
        }
    }
}
