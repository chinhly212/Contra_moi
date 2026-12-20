package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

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
import p191n6.AbstractC5824t6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.sc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1904sc {

    /* JADX INFO: renamed from: a */
    public static final char[] f4219a;

    static {
        char[] cArr = new char[80];
        f4219a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m3818a(StringBuilder sb2, int i10, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m3818a(sb2, i10, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m3818a(sb2, i10, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        m3819b(sb2, i10);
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
            sb2.append(AbstractC5824t6.m8059e(new C1743ib(((String) obj).getBytes(AbstractC1712gc.f4086a))));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC1759jb) {
            sb2.append(": \"");
            sb2.append(AbstractC5824t6.m8059e((AbstractC1759jb) obj));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC2009zb) {
            sb2.append(" {");
            m3820c((AbstractC2009zb) obj, sb2, i10 + 2);
            sb2.append("\n");
            m3819b(sb2, i10);
            sb2.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb2.append(": ");
            sb2.append(obj);
            return;
        }
        int i12 = i10 + 2;
        sb2.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        m3818a(sb2, i12, "key", entry.getKey());
        m3818a(sb2, i12, FirebaseAnalytics.Param.VALUE, entry.getValue());
        sb2.append("\n");
        m3819b(sb2, i10);
        sb2.append("}");
    }

    /* JADX INFO: renamed from: b */
    public static void m3819b(StringBuilder sb2, int i10) {
        while (i10 > 0) {
            int i11 = 80;
            if (i10 <= 80) {
                i11 = i10;
            }
            sb2.append(f4219a, 0, i11);
            i10 -= i11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0205  */
    /* JADX INFO: renamed from: c */
    public static void m3820c(AbstractC2009zb abstractC2009zb, StringBuilder sb2, int i10) {
        int i11;
        int i12;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC2009zb.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i13 = 0;
        while (true) {
            i11 = 3;
            if (i13 >= length) {
                break;
            }
            Method method3 = declaredMethods[i13];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i13++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i11);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i12 = i11;
            } else {
                i12 = i11;
                if (method2.getReturnType().equals(List.class)) {
                    m3818a(sb2, i10, strSubstring.substring(0, strSubstring.length() - 4), AbstractC2009zb.m3871n(method2, abstractC2009zb, new Object[0]));
                }
                i11 = i12;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m3818a(sb2, i10, strSubstring.substring(0, strSubstring.length() - 3), AbstractC2009zb.m3871n(method, abstractC2009zb, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(String.valueOf(strSubstring.substring(0, strSubstring.length() - 5)))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM3871n = AbstractC2009zb.m3871n(method4, abstractC2009zb, new Object[0]);
                    if (method5 == null) {
                        if (objM3871n instanceof Boolean) {
                            if (((Boolean) objM3871n).booleanValue()) {
                                m3818a(sb2, i10, strSubstring, objM3871n);
                            }
                        } else if (objM3871n instanceof Integer) {
                            if (((Integer) objM3871n).intValue() != 0) {
                                m3818a(sb2, i10, strSubstring, objM3871n);
                            }
                        } else if (objM3871n instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM3871n).floatValue()) != 0) {
                                m3818a(sb2, i10, strSubstring, objM3871n);
                            }
                        } else if (!(objM3871n instanceof Double)) {
                            if (objM3871n instanceof String) {
                                zEquals = objM3871n.equals("");
                            } else if (objM3871n instanceof AbstractC1759jb) {
                                zEquals = objM3871n.equals(AbstractC1759jb.f4091q);
                            } else if (objM3871n instanceof AbstractC1615ab) {
                                if (objM3871n != ((AbstractC2009zb) ((AbstractC2009zb) ((AbstractC1615ab) objM3871n)).mo3640i(6, null))) {
                                    m3818a(sb2, i10, strSubstring, objM3871n);
                                }
                            } else if (!(objM3871n instanceof Enum) || ((Enum) objM3871n).ordinal() != 0) {
                                m3818a(sb2, i10, strSubstring, objM3871n);
                            }
                            if (!zEquals) {
                                m3818a(sb2, i10, strSubstring, objM3871n);
                            }
                        } else if (Double.doubleToRawLongBits(((Double) objM3871n).doubleValue()) != 0) {
                            m3818a(sb2, i10, strSubstring, objM3871n);
                        }
                    } else if (((Boolean) AbstractC2009zb.m3871n(method5, abstractC2009zb, new Object[0])).booleanValue()) {
                        m3818a(sb2, i10, strSubstring, objM3871n);
                    }
                }
            }
            i11 = i12;
        }
        if (abstractC2009zb instanceof AbstractC1964wb) {
            Iterator itM3794c = ((AbstractC1964wb) abstractC2009zb).zbb.m3794c();
            while (itM3794c.hasNext()) {
                Map.Entry entry2 = (Map.Entry) itM3794c.next();
                m3818a(sb2, i10, "[32149011]", entry2.getValue());
            }
        }
        C1697fd c1697fd = abstractC2009zb.zbc;
        if (c1697fd != null) {
            for (int i14 = 0; i14 < c1697fd.f4080a; i14++) {
                m3818a(sb2, i10, String.valueOf(c1697fd.f4081b[i14] >>> 3), c1697fd.f4082c[i14]);
            }
        }
    }
}
