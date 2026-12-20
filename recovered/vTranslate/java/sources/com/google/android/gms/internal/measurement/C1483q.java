package com.google.android.gms.internal.measurement;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p123i4.AbstractC3772a;
import p178m6.C4914gh;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1483q implements InterfaceC1459o, Iterable {

    /* JADX INFO: renamed from: p */
    public final String f3794p;

    public C1483q(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f3794p = str;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: d */
    public final InterfaceC1459o mo2901d() {
        return new C1483q(this.f3794p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1483q) {
            return this.f3794p.equals(((C1483q) obj).f3794p);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: g */
    public final Double mo2902g() {
        String str = this.f3794p;
        if (str.isEmpty()) {
            return Double.valueOf(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final int hashCode() {
        return this.f3794p.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1507s(this, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0154 A[PHI: r4
      0x0154: PHI (r4v7 java.lang.String) = (r4v6 java.lang.String), (r4v8 java.lang.String) binds: [B:101:0x0152, B:97:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: j */
    public final InterfaceC1459o mo2904j(String str, C4914gh c4914gh, ArrayList arrayList) {
        String str2;
        String str3;
        String str4;
        int i10;
        int i11;
        int i12;
        C4914gh c4914gh2;
        String str5 = "hasOwnProperty";
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || FirebaseAnalytics.Event.SEARCH.equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                throw new IllegalArgumentException(str.concat(" is not a String function"));
            }
        }
        byte b10 = -1;
        switch (str.hashCode()) {
            case -1789698943:
                str5 = str5;
                str3 = "charAt";
                str4 = "toString";
                if (str.equals(str5)) {
                    b10 = 0;
                }
                break;
            case -1776922004:
                str3 = "charAt";
                str4 = "toString";
                str5 = str5;
                if (str.equals(str4)) {
                    b10 = 1;
                }
                break;
            case -1464939364:
                str3 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    str5 = str5;
                    str4 = "toString";
                    b10 = 2;
                } else {
                    str4 = "toString";
                }
                break;
            case -1361633751:
                str3 = "charAt";
                if (str.equals(str3)) {
                    str5 = str5;
                    str4 = "toString";
                    b10 = 3;
                } else {
                    str4 = "toString";
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    b10 = 4;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b10 = 5;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -906336856:
                if (str.equals(FirebaseAnalytics.Event.SEARCH)) {
                    b10 = 6;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    b10 = 7;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b10 = 8;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b10 = 9;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 3568674:
                if (str.equals(str2)) {
                    b10 = 10;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 103668165:
                if (str.equals("match")) {
                    b10 = 11;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b10 = 12;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 109648666:
                if (str.equals("split")) {
                    b10 = 13;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b10 = 14;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b10 = 15;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b10 = 16;
                }
                str3 = "charAt";
                str4 = "toString";
                break;
            default:
                str3 = "charAt";
                str4 = "toString";
                break;
        }
        String strZzf = "undefined";
        String str6 = str5;
        String str7 = this.f3794p;
        switch (b10) {
            case 0:
                AbstractC1452n4.m3162f(1, str6, arrayList);
                InterfaceC1459o interfaceC1459oM3361T0 = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0));
                if (!"length".equals(interfaceC1459oM3361T0.zzf())) {
                    double dDoubleValue = interfaceC1459oM3361T0.mo2902g().doubleValue();
                    if (dDoubleValue != Math.floor(dDoubleValue) || (i10 = (int) dDoubleValue) < 0 || i10 >= str7.length()) {
                        return InterfaceC1459o.f3739g;
                    }
                }
                return InterfaceC1459o.f3738f;
            case 1:
                AbstractC1452n4.m3162f(0, str4, arrayList);
                return this;
            case 2:
                AbstractC1452n4.m3162f(0, "toLocaleLowerCase", arrayList);
                return new C1483q(str7.toLowerCase());
            case 3:
                AbstractC1452n4.m3170n(str3, 1, arrayList);
                int iM3157a = !arrayList.isEmpty() ? (int) AbstractC1452n4.m3157a(((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).mo2902g().doubleValue()) : 0;
                return (iM3157a < 0 || iM3157a >= str7.length()) ? InterfaceC1459o.f3740h : new C1483q(String.valueOf(str7.charAt(iM3157a)));
            case 4:
                if (!arrayList.isEmpty()) {
                    StringBuilder sb2 = new StringBuilder(str7);
                    for (int i13 = 0; i13 < arrayList.size(); i13++) {
                        sb2.append(((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(i13)).zzf());
                    }
                    return new C1483q(sb2.toString());
                }
                return this;
            case 5:
                AbstractC1452n4.m3162f(0, "toLowerCase", arrayList);
                return new C1483q(str7.toLowerCase(Locale.ENGLISH));
            case 6:
                AbstractC1452n4.m3170n(FirebaseAnalytics.Event.SEARCH, 1, arrayList);
                Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).zzf()).matcher(str7);
                return matcher.find() ? new C1375h(Double.valueOf(matcher.start())) : new C1375h(Double.valueOf(-1.0d));
            case 7:
                AbstractC1452n4.m3162f(0, "toLocaleUpperCase", arrayList);
                return new C1483q(str7.toUpperCase());
            case 8:
                AbstractC1452n4.m3170n("lastIndexOf", 2, arrayList);
                strZzf = arrayList.size() > 0 ? ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).zzf() : "undefined";
                double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1)).mo2902g().doubleValue();
                return new C1375h(Double.valueOf(str7.lastIndexOf(strZzf, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : AbstractC1452n4.m3157a(dDoubleValue2)))));
            case 9:
                AbstractC1452n4.m3162f(0, "toUpperCase", arrayList);
                return new C1483q(str7.toUpperCase(Locale.ENGLISH));
            case 10:
                AbstractC1452n4.m3162f(0, "toUpperCase", arrayList);
                return new C1483q(str7.trim());
            case 11:
                AbstractC1452n4.m3170n("match", 1, arrayList);
                Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).zzf()).matcher(str7);
                return matcher2.find() ? new C1351f(new C1483q(matcher2.group())) : InterfaceC1459o.f3734b;
            case 12:
                AbstractC1452n4.m3170n("slice", 2, arrayList);
                double dM3157a = AbstractC1452n4.m3157a(!arrayList.isEmpty() ? ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).mo2902g().doubleValue() : 0.0d);
                int iMax = (int) (dM3157a < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? Math.max(((double) str7.length()) + dM3157a, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) : Math.min(dM3157a, str7.length()));
                double dM3157a2 = AbstractC1452n4.m3157a(arrayList.size() > 1 ? ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1)).mo2902g().doubleValue() : str7.length());
                return new C1483q(str7.substring(iMax, Math.max(0, ((int) (dM3157a2 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? Math.max(((double) str7.length()) + dM3157a2, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) : Math.min(dM3157a2, str7.length()))) - iMax) + iMax));
            case 13:
                AbstractC1452n4.m3170n("split", 2, arrayList);
                if (str7.length() == 0) {
                    return new C1351f(this);
                }
                ArrayList arrayList2 = new ArrayList();
                if (arrayList.isEmpty()) {
                    arrayList2.add(this);
                } else {
                    String strZzf2 = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).zzf();
                    long jM3166j = arrayList.size() > 1 ? ((long) AbstractC1452n4.m3166j(((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1)).mo2902g().doubleValue())) & 4294967295L : 2147483647L;
                    if (jM3166j == 0) {
                        return new C1351f();
                    }
                    String[] strArrSplit = str7.split(Pattern.quote(strZzf2), ((int) jM3166j) + 1);
                    int length = strArrSplit.length;
                    if (!strZzf2.isEmpty() || strArrSplit.length <= 0) {
                        i11 = 0;
                    } else {
                        boolean zIsEmpty = strArrSplit[0].isEmpty();
                        i11 = zIsEmpty;
                        if (strArrSplit[strArrSplit.length - 1].isEmpty()) {
                            length = strArrSplit.length - 1;
                            i11 = zIsEmpty;
                        }
                    }
                    if (strArrSplit.length > jM3166j) {
                        length--;
                    }
                    while (i11 < length) {
                        arrayList2.add(new C1483q(strArrSplit[i11]));
                        i11++;
                    }
                }
                return new C1351f(arrayList2);
            case 14:
                AbstractC1452n4.m3170n("substring", 2, arrayList);
                int iM3157a2 = !arrayList.isEmpty() ? (int) AbstractC1452n4.m3157a(((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).mo2902g().doubleValue()) : 0;
                int iM3157a3 = arrayList.size() > 1 ? (int) AbstractC1452n4.m3157a(((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1)).mo2902g().doubleValue()) : str7.length();
                int iMin = Math.min(Math.max(iM3157a2, 0), str7.length());
                int iMin2 = Math.min(Math.max(iM3157a3, 0), str7.length());
                return new C1483q(str7.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
            case 15:
                AbstractC1452n4.m3170n("replace", 2, arrayList);
                boolean zIsEmpty2 = arrayList.isEmpty();
                InterfaceC1459o interfaceC1459oMo2809a = InterfaceC1459o.f3733a;
                if (!zIsEmpty2) {
                    strZzf = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(0)).zzf();
                    if (arrayList.size() > 1) {
                        interfaceC1459oMo2809a = ((C1524t4) c4914gh.f14187r).m3361T0(c4914gh, (InterfaceC1459o) arrayList.get(1));
                    }
                }
                int iIndexOf = str7.indexOf(strZzf);
                if (iIndexOf >= 0) {
                    if (interfaceC1459oMo2809a instanceof AbstractC1411k) {
                        i12 = 0;
                        interfaceC1459oMo2809a = ((AbstractC1411k) interfaceC1459oMo2809a).mo2809a(c4914gh, Arrays.asList(new C1483q(strZzf), new C1375h(Double.valueOf(iIndexOf)), this));
                    } else {
                        i12 = 0;
                    }
                    return new C1483q(AbstractC3772a.m6089z(str7.substring(i12, iIndexOf), interfaceC1459oMo2809a.zzf(), str7.substring(strZzf.length() + iIndexOf)));
                }
                return this;
            case 16:
                AbstractC1452n4.m3170n("indexOf", 2, arrayList);
                if (arrayList.size() <= 0) {
                    c4914gh2 = c4914gh;
                } else {
                    c4914gh2 = c4914gh;
                    strZzf = ((C1524t4) c4914gh2.f14187r).m3361T0(c4914gh2, (InterfaceC1459o) arrayList.get(0)).zzf();
                }
                return new C1375h(Double.valueOf(str7.indexOf(strZzf, (int) AbstractC1452n4.m3157a(arrayList.size() < 2 ? 0.0d : ((C1524t4) c4914gh2.f14187r).m3361T0(c4914gh2, (InterfaceC1459o) arrayList.get(1)).mo2902g().doubleValue()))));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    public final String toString() {
        return AbstractC3772a.m6074k("\"", this.f3794p, "\"");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final Boolean zzd() {
        return Boolean.valueOf(!this.f3794p.isEmpty());
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final String zzf() {
        return this.f3794p;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final Iterator zzh() {
        return new C1507s(this, 1);
    }
}
