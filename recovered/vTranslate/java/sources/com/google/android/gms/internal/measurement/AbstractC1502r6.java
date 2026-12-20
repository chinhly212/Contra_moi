package com.google.android.gms.internal.measurement;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1502r6 {

    /* JADX INFO: renamed from: a */
    public static final char[] f3814a;

    static {
        char[] cArr = new char[80];
        f3814a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:102:0x0200  */
    /* JADX WARN: Code duplicated, block: B:104:0x020e  */
    /* JADX WARN: Code duplicated, block: B:125:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0160  */
    /* JADX WARN: Code duplicated, block: B:60:0x0172  */
    /* JADX WARN: Code duplicated, block: B:62:0x017a  */
    /* JADX WARN: Code duplicated, block: B:64:0x017f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0188  */
    /* JADX WARN: Code duplicated, block: B:67:0x018b  */
    /* JADX WARN: Code duplicated, block: B:68:0x018e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0192  */
    /* JADX WARN: Code duplicated, block: B:73:0x019c  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:89:0x01da  */
    /* JADX INFO: renamed from: a */
    public static void m3231a(AbstractC1525t5 abstractC1525t5, StringBuilder sb2, int i10) {
        int i11;
        int i12;
        Method method;
        Method method2;
        Object objM3422h;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC1525t5.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i13 = 0;
        while (true) {
            i11 = 3;
            if (i13 >= length) {
                break;
            }
            Method method5 = declaredMethods[i13];
            if (!Modifier.isStatic(method5.getModifiers()) && method5.getName().length() >= 3) {
                if (method5.getName().startsWith("set")) {
                    hashSet.add(method5.getName());
                } else if (Modifier.isPublic(method5.getModifiers()) && method5.getParameterTypes().length == 0) {
                    if (method5.getName().startsWith("has")) {
                        map.put(method5.getName(), method5);
                    } else if (method5.getName().startsWith("get")) {
                        treeMap.put(method5.getName(), method5);
                    }
                }
            }
            i13++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i11);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method4 = (Method) entry.getValue()) == null) {
                i12 = i11;
            } else {
                i12 = i11;
                if (method4.getReturnType().equals(List.class)) {
                    m3233c(sb2, i10, strSubstring.substring(0, strSubstring.length() - 4), AbstractC1525t5.m3422h(method4, abstractC1525t5, new Object[0]));
                }
                i11 = i12;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                m3233c(sb2, i10, strSubstring.substring(0, strSubstring.length() - 3), AbstractC1525t5.m3422h(method3, abstractC1525t5, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objM3422h = AbstractC1525t5.m3422h(method, abstractC1525t5, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objM3422h instanceof Boolean) {
                                    if (((Boolean) objM3422h).booleanValue()) {
                                        zEquals = false;
                                    } else {
                                        zEquals = true;
                                    }
                                } else if (objM3422h instanceof Integer) {
                                    if (((Integer) objM3422h).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM3422h instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objM3422h).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM3422h instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objM3422h).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM3422h instanceof String) {
                                    zEquals = objM3422h.equals("");
                                } else if (objM3422h instanceof C1393i5) {
                                    zEquals = objM3422h.equals(C1393i5.f3631r);
                                } else if ((objM3422h instanceof AbstractC1320c5) ? !((objM3422h instanceof Enum) && ((Enum) objM3422h).ordinal() == 0) : objM3422h != ((AbstractC1525t5) ((AbstractC1525t5) ((AbstractC1320c5) objM3422h)).mo2798g(6))) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC1525t5.m3422h(method2, abstractC1525t5, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                m3233c(sb2, i10, strSubstring, objM3422h);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objM3422h = AbstractC1525t5.m3422h(method, abstractC1525t5, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objM3422h instanceof Boolean) {
                                if (((Boolean) objM3422h).booleanValue()) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM3422h instanceof Integer) {
                                if (((Integer) objM3422h).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM3422h instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objM3422h).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM3422h instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objM3422h).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM3422h instanceof String) {
                                zEquals = objM3422h.equals("");
                            } else if (objM3422h instanceof C1393i5) {
                                zEquals = objM3422h.equals(C1393i5.f3631r);
                            } else if (objM3422h instanceof AbstractC1320c5) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC1525t5.m3422h(method2, abstractC1525t5, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            m3233c(sb2, i10, strSubstring, objM3422h);
                        }
                    }
                }
            }
            i11 = i12;
        }
        C1347e7 c1347e7 = abstractC1525t5.zzb;
        if (c1347e7 != null) {
            for (int i14 = 0; i14 < c1347e7.f3502a; i14++) {
                m3233c(sb2, i10, String.valueOf(c1347e7.f3503b[i14] >>> 3), c1347e7.f3504c[i14]);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3232b(StringBuilder sb2, int i10) {
        while (i10 > 0) {
            int i11 = 80;
            if (i10 <= 80) {
                i11 = i10;
            }
            sb2.append(f3814a, 0, i11);
            i10 -= i11;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3233c(StringBuilder sb2, int i10, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m3233c(sb2, i10, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m3233c(sb2, i10, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        m3232b(sb2, i10);
        if (!str.isEmpty()) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(Character.toLowerCase(str.charAt(0)));
            for (int i11 = 1; i11 < str.length(); i11++) {
                char cCharAt = str.charAt(i11);
                if (Character.isUpperCase(cCharAt)) {
                    sb3.append("_");
                }
                sb3.append(Character.toLowerCase(cCharAt));
            }
            str = sb3.toString();
        }
        sb2.append(str);
        if (obj instanceof String) {
            sb2.append(": \"");
            C1393i5 c1393i5 = C1393i5.f3631r;
            sb2.append(AbstractC1452n4.m3160d(new C1393i5(((String) obj).getBytes(AbstractC1549v5.f3925a))));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof C1393i5) {
            sb2.append(": \"");
            sb2.append(AbstractC1452n4.m3160d((C1393i5) obj));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC1525t5) {
            sb2.append(" {");
            m3231a((AbstractC1525t5) obj, sb2, i10 + 2);
            sb2.append("\n");
            m3232b(sb2, i10);
            sb2.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb2.append(": ");
            sb2.append(obj);
            return;
        }
        sb2.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i12 = i10 + 2;
        m3233c(sb2, i12, "key", entry.getKey());
        m3233c(sb2, i12, FirebaseAnalytics.Param.VALUE, entry.getValue());
        sb2.append("\n");
        m3232b(sb2, i10);
        sb2.append("}");
    }
}
