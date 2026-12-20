package p326x4;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p123i4.AbstractC3772a;
import p286u7.C8055l;
import p302v7.C8380b;

/* JADX INFO: renamed from: x4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8823a {

    /* JADX INFO: renamed from: e */
    public static C8055l f25708e;

    /* JADX INFO: renamed from: a */
    public static final Set f25704a = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: b */
    public static final Set f25705b = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: c */
    public static final Set f25706c = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: d */
    public static final Set f25707d = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: f */
    public static final boolean f25709f = true;

    /* JADX INFO: renamed from: a */
    public static void m12370a(StringBuilder sb2, String str, int i10, StackTraceElement stackTraceElement, String str2) {
        if (i10 > 0) {
            if (f25708e == null) {
                throw new IllegalArgumentException("Stack trace element serializer not initialized.");
            }
            sb2.append(str2);
            if (i10 == 1) {
                f25708e.getClass();
                sb2.append(C8055l.m11310f(stackTraceElement));
            } else {
                f25708e.getClass();
                sb2.append(String.format("%s%s ... %d more", "", str, Integer.valueOf(i10 - 1)));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m12371b(C8824b c8824b, String str, boolean z7, boolean z10, Set set, Set set2, Set set3, boolean z11) {
        String str2;
        String str3;
        String str4;
        StringBuilder sb2 = new StringBuilder();
        if (c8824b == null) {
            return "";
        }
        String str5 = c8824b.f25710a;
        C8380b[] c8380bArr = c8824b.f25714e;
        String str6 = c8824b.f25712c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int length = c8380bArr.length;
        int i10 = 0;
        while (true) {
            str2 = null;
            if (i10 >= length) {
                break;
            }
            StackTraceElement stackTraceElement = (StackTraceElement) c8380bArr[i10].f24471p;
            String className = stackTraceElement.getClassName();
            if (className != null && className.trim().length() != 0) {
                Iterator it = set.iterator();
                do {
                    if (!it.hasNext()) {
                        str4 = null;
                        break;
                    }
                    str4 = (String) it.next();
                } while (!className.startsWith(str4));
                if (str4 != null) {
                    arrayList.addAll(arrayList2);
                    arrayList.add(stackTraceElement);
                } else {
                    Iterator it2 = set3.iterator();
                    while (it2.hasNext()) {
                        String str7 = (String) it2.next();
                        if (className.startsWith(str7)) {
                            str2 = str7;
                            break;
                        }
                    }
                    if (str2 == null) {
                        arrayList2.add(stackTraceElement);
                    }
                }
            }
            i10++;
        }
        if (arrayList.isEmpty()) {
            arrayList.addAll(arrayList2);
        }
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]);
        if (str5 != null) {
            str5.trim().length();
        }
        if (z7) {
            sb2.append(System.lineSeparator());
            sb2.append(str);
            sb2.append("Caused by: ");
        } else if (z10) {
            sb2.append(System.lineSeparator());
            sb2.append(str);
            sb2.append("Suppressed: ");
        }
        sb2.append(str6);
        if (str5 != null && str5.trim().length() != 0) {
            sb2.append(": ");
            sb2.append(str5);
        }
        int i11 = 0;
        String str8 = null;
        StackTraceElement stackTraceElement2 = null;
        for (StackTraceElement stackTraceElement3 : stackTraceElementArr) {
            String className2 = stackTraceElement3.getClassName();
            Iterator it3 = set2.iterator();
            do {
                if (!it3.hasNext()) {
                    str3 = null;
                    break;
                }
                str3 = (String) it3.next();
            } while (!className2.startsWith(str3));
            if (str3 == null) {
                m12370a(sb2, str8, i11, stackTraceElement2, str);
                sb2.append(System.lineSeparator());
                sb2.append(str);
                sb2.append("\tat ");
                if (f25708e == null) {
                    throw new IllegalArgumentException("Stack trace element serializer not initialized.");
                }
                sb2.append(str);
                f25708e.getClass();
                sb2.append(C8055l.m11310f(stackTraceElement3));
                i11 = 0;
                str8 = null;
            } else if (str3.equals(str8)) {
                i11++;
            } else {
                m12370a(sb2, str8, i11, stackTraceElement2, str);
                sb2.append(System.lineSeparator());
                sb2.append(str);
                sb2.append("\tat ");
                i11 = 1;
                stackTraceElement2 = stackTraceElement3;
                str8 = str3;
            }
        }
        m12370a(sb2, str8, i11, stackTraceElement2, str);
        C8824b[] c8824bArr = c8824b.f25713d;
        if (c8824bArr != null && c8824bArr.length > 0 && z11) {
            for (C8824b c8824b2 : c8824bArr) {
                sb2.append(m12371b(c8824b2, AbstractC3772a.m6088y(str, "\t"), false, true, set, set2, set3, z11));
            }
        }
        C8824b c8824b3 = c8824b.f25711b;
        if (c8824b3 != null) {
            for (String str9 : f25707d) {
                if (str6.startsWith(str9)) {
                    str2 = str9;
                    break;
                }
            }
            if (str2 == null) {
                sb2.append(m12371b(c8824b3, str, true, false, set, set2, set3, z11));
            }
        }
        return sb2.toString();
    }
}
