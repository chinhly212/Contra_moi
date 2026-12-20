package com.google.crypto.tink.shaded.protobuf;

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
import p191n6.AbstractC5872x6;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2064q0 {

    /* JADX INFO: renamed from: a */
    public static final char[] f4369a;

    static {
        char[] cArr = new char[80];
        f4369a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m4079a(StringBuilder sb2, int i10) {
        while (i10 > 0) {
            int i11 = 80;
            if (i10 <= 80) {
                i11 = i10;
            }
            sb2.append(f4369a, 0, i11);
            i10 -= i11;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4080b(StringBuilder sb2, int i10, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m4080b(sb2, i10, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m4080b(sb2, i10, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        m4079a(sb2, i10);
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
            C2033g c2033g = AbstractC2036h.f4314q;
            sb2.append(AbstractC5872x6.m8124b(new C2033g(((String) obj).getBytes(AbstractC2081z.f4401a))));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC2036h) {
            sb2.append(": \"");
            sb2.append(AbstractC5872x6.m8124b((AbstractC2036h) obj));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC2073v) {
            sb2.append(" {");
            m4081c((AbstractC2073v) obj, sb2, i10 + 2);
            sb2.append("\n");
            m4079a(sb2, i10);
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
        m4080b(sb2, i12, "key", entry.getKey());
        m4080b(sb2, i12, FirebaseAnalytics.Param.VALUE, entry.getValue());
        sb2.append("\n");
        m4079a(sb2, i10);
        sb2.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:108:0x020d  */
    /* JADX WARN: Code duplicated, block: B:127:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0166  */
    /* JADX WARN: Code duplicated, block: B:66:0x0178  */
    /* JADX WARN: Code duplicated, block: B:68:0x0180  */
    /* JADX WARN: Code duplicated, block: B:70:0x0185  */
    /* JADX WARN: Code duplicated, block: B:71:0x018f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0193  */
    /* JADX WARN: Code duplicated, block: B:75:0x019c  */
    /* JADX WARN: Code duplicated, block: B:76:0x019e  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:93:0x01de  */
    /* JADX INFO: renamed from: c */
    public static void m4081c(AbstractC2073v abstractC2073v, StringBuilder sb2, int i10) {
        int i11;
        int i12;
        Method method;
        Method method2;
        Object objM4130l;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC2073v.getClass().getDeclaredMethods();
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
                    m4080b(sb2, i10, strSubstring.substring(0, strSubstring.length() - 4), AbstractC2073v.m4130l(method4, abstractC2073v, new Object[0]));
                }
                i11 = i12;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                m4080b(sb2, i10, strSubstring.substring(0, strSubstring.length() - 3), AbstractC2073v.m4130l(method3, abstractC2073v, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objM4130l = AbstractC2073v.m4130l(method, abstractC2073v, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objM4130l instanceof Boolean) {
                                    zEquals = !((Boolean) objM4130l).booleanValue();
                                } else if (objM4130l instanceof Integer) {
                                    if (((Integer) objM4130l).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM4130l instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objM4130l).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM4130l instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objM4130l).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM4130l instanceof String) {
                                    zEquals = objM4130l.equals("");
                                } else if (objM4130l instanceof AbstractC2036h) {
                                    zEquals = objM4130l.equals(AbstractC2036h.f4314q);
                                } else if ((objM4130l instanceof AbstractC2015a) ? !((objM4130l instanceof Enum) && ((Enum) objM4130l).ordinal() == 0) : objM4130l != ((AbstractC2015a) objM4130l).mo4074a()) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC2073v.m4130l(method2, abstractC2073v, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                m4080b(sb2, i10, strSubstring, objM4130l);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objM4130l = AbstractC2073v.m4130l(method, abstractC2073v, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objM4130l instanceof Boolean) {
                                zEquals = !((Boolean) objM4130l).booleanValue();
                            } else if (objM4130l instanceof Integer) {
                                if (((Integer) objM4130l).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM4130l instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objM4130l).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM4130l instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objM4130l).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM4130l instanceof String) {
                                zEquals = objM4130l.equals("");
                            } else if (objM4130l instanceof AbstractC2036h) {
                                zEquals = objM4130l.equals(AbstractC2036h.f4314q);
                            } else if (objM4130l instanceof AbstractC2015a) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC2073v.m4130l(method2, abstractC2073v, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            m4080b(sb2, i10, strSubstring, objM4130l);
                        }
                    }
                }
            }
            i11 = i12;
        }
        C2026d1 c2026d1 = abstractC2073v.unknownFields;
        if (c2026d1 != null) {
            for (int i14 = 0; i14 < c2026d1.f4302a; i14++) {
                m4080b(sb2, i10, String.valueOf(c2026d1.f4303b[i14] >>> 3), c2026d1.f4304c[i14]);
            }
        }
    }
}
