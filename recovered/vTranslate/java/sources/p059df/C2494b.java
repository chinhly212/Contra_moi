package p059df;

import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.upstream.CmcdData;
import cf.AbstractC1270q;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.http2.Http2Connection;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5849v7;

/* JADX INFO: renamed from: df.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2494b implements Comparable {

    /* JADX INFO: renamed from: q */
    public static final C2493a f5050q = new C2493a();

    /* JADX INFO: renamed from: r */
    public static final long f5051r;

    /* JADX INFO: renamed from: s */
    public static final long f5052s;

    /* JADX INFO: renamed from: p */
    public final long f5053p;

    static {
        int i10 = AbstractC2495c.f5054a;
        f5051r = AbstractC5849v7.m8098b(4611686018427387903L);
        f5052s = AbstractC5849v7.m8098b(-4611686018427387903L);
    }

    /* JADX INFO: renamed from: a */
    public static final long m4532a(long j10, long j11) {
        long j12 = PlaybackException.CUSTOM_ERROR_CODE_BASE;
        long j13 = j11 / j12;
        long j14 = j10 + j13;
        if (-4611686018426L > j14 || j14 >= 4611686018427L) {
            return AbstractC5849v7.m8098b(AbstractC5805s.m8035g(j14, -4611686018427387903L, 4611686018427387903L));
        }
        long j15 = ((j14 * j12) + (j11 - (j13 * j12))) << 1;
        int i10 = AbstractC2495c.f5054a;
        return j15;
    }

    /* JADX INFO: renamed from: b */
    public static final void m4533b(StringBuilder sb2, int i10, int i11, int i12, String str, boolean z7) {
        sb2.append(i10);
        if (i11 != 0) {
            sb2.append('.');
            String strM2717R = AbstractC1270q.m2717R(i12, String.valueOf(i11));
            int i13 = -1;
            int length = strM2717R.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i14 = length - 1;
                    if (strM2717R.charAt(length) != '0') {
                        i13 = length;
                        break;
                    } else if (i14 < 0) {
                        break;
                    } else {
                        length = i14;
                    }
                }
            }
            int i15 = i13 + 1;
            if (z7 || i15 >= 3) {
                sb2.append((CharSequence) strM2717R, 0, ((i13 + 3) / 3) * 3);
            } else {
                sb2.append((CharSequence) strM2717R, 0, i15);
            }
        }
        sb2.append(str);
    }

    /* JADX INFO: renamed from: c */
    public static final int m4534c(long j10) {
        if (m4535d(j10)) {
            return 0;
        }
        return (int) ((((int) j10) & 1) == 1 ? ((j10 >> 1) % ((long) 1000)) * ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE) : (j10 >> 1) % ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS));
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m4535d(long j10) {
        return j10 == f5051r || j10 == f5052s;
    }

    /* JADX INFO: renamed from: e */
    public static final long m4536e(long j10, long j11) {
        if (m4535d(j10)) {
            if (!m4535d(j11) || (j11 ^ j10) >= 0) {
                return j10;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (m4535d(j11)) {
            return j11;
        }
        int i10 = ((int) j10) & 1;
        if (i10 != (((int) j11) & 1)) {
            return i10 == 1 ? m4532a(j10 >> 1, j11 >> 1) : m4532a(j11 >> 1, j10 >> 1);
        }
        long j12 = (j10 >> 1) + (j11 >> 1);
        if (i10 != 0) {
            return AbstractC5849v7.m8099c(j12);
        }
        if (-4611686018426999999L > j12 || j12 >= 4611686018427000000L) {
            return AbstractC5849v7.m8098b(j12 / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE));
        }
        long j13 = j12 << 1;
        int i11 = AbstractC2495c.f5054a;
        return j13;
    }

    /* JADX INFO: renamed from: f */
    public static final long m4537f(long j10, EnumC2496d unit) {
        AbstractC4265q.m6673f(unit, "unit");
        if (j10 == f5051r) {
            return Long.MAX_VALUE;
        }
        if (j10 == f5052s) {
            return Long.MIN_VALUE;
        }
        long j11 = j10 >> 1;
        EnumC2496d sourceUnit = (((int) j10) & 1) == 0 ? EnumC2496d.NANOSECONDS : EnumC2496d.MILLISECONDS;
        AbstractC4265q.m6673f(sourceUnit, "sourceUnit");
        return unit.f5062p.convert(j11, sourceUnit.f5062p);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j10 = ((C2494b) obj).f5053p;
        long j11 = this.f5053p;
        long j12 = j11 ^ j10;
        if (j12 >= 0 && (((int) j12) & 1) != 0) {
            int i10 = (((int) j11) & 1) - (((int) j10) & 1);
            return j11 < 0 ? -i10 : i10;
        }
        if (j11 < j10) {
            return -1;
        }
        return j11 == j10 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2494b) {
            return this.f5053p == ((C2494b) obj).f5053p;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5053p);
    }

    public final String toString() {
        long j10 = this.f5053p;
        if (j10 == 0) {
            return "0s";
        }
        if (j10 == f5051r) {
            return "Infinity";
        }
        if (j10 == f5052s) {
            return "-Infinity";
        }
        int i10 = 0;
        boolean z7 = j10 < 0;
        StringBuilder sb2 = new StringBuilder();
        if (z7) {
            sb2.append('-');
        }
        if (j10 < 0) {
            j10 = ((long) (((int) j10) & 1)) + ((-(j10 >> 1)) << 1);
            int i11 = AbstractC2495c.f5054a;
        }
        long jM4537f = m4537f(j10, EnumC2496d.DAYS);
        int iM4537f = m4535d(j10) ? 0 : (int) (m4537f(j10, EnumC2496d.HOURS) % ((long) 24));
        int iM4537f2 = m4535d(j10) ? 0 : (int) (m4537f(j10, EnumC2496d.MINUTES) % ((long) 60));
        int iM4537f3 = m4535d(j10) ? 0 : (int) (m4537f(j10, EnumC2496d.SECONDS) % ((long) 60));
        int iM4534c = m4534c(j10);
        boolean z10 = jM4537f != 0;
        boolean z11 = iM4537f != 0;
        boolean z12 = iM4537f2 != 0;
        boolean z13 = (iM4537f3 == 0 && iM4534c == 0) ? false : true;
        if (z10) {
            sb2.append(jM4537f);
            sb2.append('d');
            i10 = 1;
        }
        if (z11 || (z10 && (z12 || z13))) {
            int i12 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            sb2.append(iM4537f);
            sb2.append('h');
            i10 = i12;
        }
        if (z12 || (z13 && (z11 || z10))) {
            int i13 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            sb2.append(iM4537f2);
            sb2.append('m');
            i10 = i13;
        }
        if (z13) {
            int i14 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            if (iM4537f3 != 0 || z10 || z11 || z12) {
                m4533b(sb2, iM4537f3, iM4534c, 9, CmcdData.Factory.STREAMING_FORMAT_SS, false);
            } else if (iM4534c >= 1000000) {
                m4533b(sb2, iM4534c / PlaybackException.CUSTOM_ERROR_CODE_BASE, iM4534c % PlaybackException.CUSTOM_ERROR_CODE_BASE, 6, "ms", false);
            } else if (iM4534c >= 1000) {
                m4533b(sb2, iM4534c / 1000, iM4534c % 1000, 3, "us", false);
            } else {
                sb2.append(iM4534c);
                sb2.append("ns");
            }
            i10 = i14;
        }
        if (z7 && i10 > 1) {
            sb2.insert(1, '(').append(')');
        }
        return sb2.toString();
    }
}
