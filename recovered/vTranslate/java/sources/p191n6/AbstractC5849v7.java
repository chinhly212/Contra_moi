package p191n6;

import androidx.media3.common.PlaybackException;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import p059df.AbstractC2495c;
import p059df.C2493a;
import p059df.C2494b;
import p059df.EnumC2496d;
import p143jc.AbstractC4049a;
import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: n6.v7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5849v7 {
    /* JADX INFO: renamed from: a */
    public static final long m8097a(String str) {
        EnumC2496d enumC2496d;
        long jM8099c;
        char cCharAt;
        int length = str.length();
        if (length == 0) {
            throw new IllegalArgumentException("The string is empty");
        }
        C2493a c2493a = C2494b.f5050q;
        char cCharAt2 = str.charAt(0);
        int i10 = (cCharAt2 == '+' || cCharAt2 == '-') ? 1 : 0;
        boolean z7 = i10 > 0 && AbstractC1270q.m2727b0(str, '-');
        if (length <= i10) {
            throw new IllegalArgumentException("No components");
        }
        if (str.charAt(i10) != 'P') {
            throw new IllegalArgumentException();
        }
        int i11 = i10 + 1;
        if (i11 == length) {
            throw new IllegalArgumentException();
        }
        EnumC2496d enumC2496d2 = null;
        long jM4536e = 0;
        boolean z10 = false;
        while (i11 < length) {
            if (str.charAt(i11) != 'T') {
                int i12 = i11;
                while (i12 < str.length() && (('0' <= (cCharAt = str.charAt(i12)) && cCharAt < ':') || AbstractC1270q.m2745y("+-.", cCharAt))) {
                    i12++;
                }
                String strSubstring = str.substring(i11, i12);
                AbstractC4265q.m6672e(strSubstring, "substring(...)");
                if (strSubstring.length() == 0) {
                    throw new IllegalArgumentException();
                }
                int length2 = strSubstring.length() + i11;
                if (length2 < 0 || length2 >= str.length()) {
                    throw new IllegalArgumentException("Missing unit for value ".concat(strSubstring));
                }
                char cCharAt3 = str.charAt(length2);
                int i13 = length2 + 1;
                if (z10) {
                    if (cCharAt3 == 'H') {
                        enumC2496d = EnumC2496d.HOURS;
                    } else if (cCharAt3 == 'M') {
                        enumC2496d = EnumC2496d.MINUTES;
                    } else {
                        if (cCharAt3 != 'S') {
                            throw new IllegalArgumentException("Invalid duration ISO time unit: " + cCharAt3);
                        }
                        enumC2496d = EnumC2496d.SECONDS;
                    }
                } else {
                    if (cCharAt3 != 'D') {
                        throw new IllegalArgumentException("Invalid or unsupported duration ISO non-time unit: " + cCharAt3);
                    }
                    enumC2496d = EnumC2496d.DAYS;
                }
                if (enumC2496d2 != null && enumC2496d2.compareTo(enumC2496d) <= 0) {
                    throw new IllegalArgumentException("Unexpected order of duration components");
                }
                int iM2708I = AbstractC1270q.m2708I(strSubstring, '.', 0, 6);
                if (enumC2496d != EnumC2496d.SECONDS || iM2708I <= 0) {
                    jM4536e = C2494b.m4536e(jM4536e, m8102f(m8100d(strSubstring), enumC2496d));
                } else {
                    String strSubstring2 = strSubstring.substring(0, iM2708I);
                    AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                    long jM4536e2 = C2494b.m4536e(jM4536e, m8102f(m8100d(strSubstring2), enumC2496d));
                    String strSubstring3 = strSubstring.substring(iM2708I);
                    AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                    double d10 = Double.parseDouble(strSubstring3);
                    double dM8111a = AbstractC5861w7.m8111a(d10, enumC2496d, EnumC2496d.NANOSECONDS);
                    if (Double.isNaN(dM8111a)) {
                        throw new IllegalArgumentException("Duration value cannot be NaN.");
                    }
                    long jM6446f = AbstractC4049a.m6446f(dM8111a);
                    if (-4611686018426999999L > jM6446f || jM6446f >= 4611686018427000000L) {
                        jM8099c = m8099c(AbstractC4049a.m6446f(AbstractC5861w7.m8111a(d10, enumC2496d, EnumC2496d.MILLISECONDS)));
                    } else {
                        jM8099c = jM6446f << 1;
                        C2493a c2493a2 = C2494b.f5050q;
                        int i14 = AbstractC2495c.f5054a;
                    }
                    jM4536e = C2494b.m4536e(jM4536e2, jM8099c);
                }
                enumC2496d2 = enumC2496d;
                i11 = i13;
            } else {
                if (z10 || (i11 = i11 + 1) == length) {
                    throw new IllegalArgumentException();
                }
                z10 = true;
            }
        }
        if (!z7) {
            return jM4536e;
        }
        long j10 = ((-(jM4536e >> 1)) << 1) + ((long) (((int) jM4536e) & 1));
        int i15 = AbstractC2495c.f5054a;
        return j10;
    }

    /* JADX INFO: renamed from: b */
    public static final long m8098b(long j10) {
        long j11 = (j10 << 1) + 1;
        C2493a c2493a = C2494b.f5050q;
        int i10 = AbstractC2495c.f5054a;
        return j11;
    }

    /* JADX INFO: renamed from: c */
    public static final long m8099c(long j10) {
        if (-4611686018426L > j10 || j10 >= 4611686018427L) {
            return m8098b(AbstractC5805s.m8035g(j10, -4611686018427387903L, 4611686018427387903L));
        }
        long j11 = (j10 * ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE)) << 1;
        C2493a c2493a = C2494b.f5050q;
        int i10 = AbstractC2495c.f5054a;
        return j11;
    }

    /* JADX INFO: renamed from: d */
    public static final long m8100d(String str) {
        char cCharAt;
        int length = str.length();
        int i10 = (length <= 0 || !AbstractC1270q.m2745y("+-", str.charAt(0))) ? 0 : 1;
        if (length - i10 > 16) {
            int i11 = i10;
            while (true) {
                if (i10 >= length) {
                    if (length - i11 <= 16) {
                        break;
                    }
                    return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
                char cCharAt2 = str.charAt(i10);
                if (cCharAt2 == '0') {
                    if (i11 == i10) {
                        i11++;
                    }
                } else if ('1' > cCharAt2 || cCharAt2 >= ':') {
                    break;
                }
                i10++;
            }
        }
        return (!AbstractC1277x.m2765s(str, "+", false) || length <= 1 || '0' > (cCharAt = str.charAt(1)) || cCharAt >= ':') ? Long.parseLong(str) : Long.parseLong(AbstractC1270q.m2700A(1, str));
    }

    /* JADX INFO: renamed from: e */
    public static final C9324b m8101e(String str) {
        boolean zM2765s = AbstractC1277x.m2765s(str, ".", false);
        if (zM2765s) {
            str = str.substring(1);
            AbstractC4265q.m6672e(str, "substring(...)");
        }
        return new C9324b(new C9325c(AbstractC1277x.m2762p(AbstractC1270q.m2734i0('/', str, ""), '/', '.')), new C9325c(AbstractC1270q.m2730e0('/', str, str)), zM2765s);
    }

    /* JADX INFO: renamed from: f */
    public static final long m8102f(long j10, EnumC2496d unit) {
        AbstractC4265q.m6673f(unit, "unit");
        EnumC2496d sourceUnit = EnumC2496d.NANOSECONDS;
        AbstractC4265q.m6673f(sourceUnit, "sourceUnit");
        TimeUnit timeUnit = unit.f5062p;
        TimeUnit timeUnit2 = sourceUnit.f5062p;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) > j10 || j10 > jConvert) {
            EnumC2496d targetUnit = EnumC2496d.MILLISECONDS;
            AbstractC4265q.m6673f(targetUnit, "targetUnit");
            return m8098b(AbstractC5805s.m8035g(targetUnit.f5062p.convert(j10, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jConvert2 = timeUnit2.convert(j10, timeUnit) << 1;
        C2493a c2493a = C2494b.f5050q;
        int i10 = AbstractC2495c.f5054a;
        return jConvert2;
    }
}
