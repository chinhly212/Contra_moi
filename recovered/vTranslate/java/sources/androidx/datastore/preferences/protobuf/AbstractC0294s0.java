package androidx.datastore.preferences.protobuf;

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

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0294s0 {

    /* JADX INFO: renamed from: a */
    public static final char[] f1095a;

    static {
        char[] cArr = new char[80];
        f1095a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m854a(StringBuilder sb2, int i10) {
        while (i10 > 0) {
            int i11 = 80;
            if (i10 <= 80) {
                i11 = i10;
            }
            sb2.append(f1095a, 0, i11);
            i10 -= i11;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m855b(StringBuilder sb2, int i10, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m855b(sb2, i10, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m855b(sb2, i10, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        m854a(sb2, i10);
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
            C0257g c0257g = C0257g.f1020r;
            sb2.append(AbstractC0262h1.m726c(new C0257g(((String) obj).getBytes(AbstractC0237a0.f965a))));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof C0257g) {
            sb2.append(": \"");
            sb2.append(AbstractC0262h1.m726c((C0257g) obj));
            sb2.append(AbstractJsonLexerKt.STRING);
            return;
        }
        if (obj instanceof AbstractC0308x) {
            sb2.append(" {");
            m856c((AbstractC0308x) obj, sb2, i10 + 2);
            sb2.append("\n");
            m854a(sb2, i10);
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
        m855b(sb2, i12, "key", entry.getKey());
        m855b(sb2, i12, FirebaseAnalytics.Param.VALUE, entry.getValue());
        sb2.append("\n");
        m854a(sb2, i10);
        sb2.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0202  */
    /* JADX WARN: Code duplicated, block: B:106:0x0204  */
    /* JADX WARN: Code duplicated, block: B:108:0x0212  */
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
    public static void m856c(AbstractC0308x abstractC0308x, StringBuilder sb2, int i10) {
        int i11;
        int i12;
        Method method;
        Method method2;
        Object objM926e;
        boolean zBooleanValue;
        boolean zEquals;
        Method method3;
        Method method4;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0308x.getClass().getDeclaredMethods();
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
                    m855b(sb2, i10, strSubstring.substring(0, strSubstring.length() - 4), AbstractC0308x.m926e(method4, abstractC0308x, new Object[0]));
                }
                i11 = i12;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method3 = (Method) entry.getValue()) != null && method3.getReturnType().equals(Map.class) && !method3.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method3.getModifiers())) {
                m855b(sb2, i10, strSubstring.substring(0, strSubstring.length() - 3), AbstractC0308x.m926e(method3, abstractC0308x, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring))) {
                if (strSubstring.endsWith("Bytes")) {
                    if (!treeMap.containsKey("get" + strSubstring.substring(0, strSubstring.length() - 5))) {
                        method = (Method) entry.getValue();
                        method2 = (Method) map.get("has".concat(strSubstring));
                        if (method != null) {
                            objM926e = AbstractC0308x.m926e(method, abstractC0308x, new Object[0]);
                            if (method2 == null) {
                                zBooleanValue = true;
                                if (objM926e instanceof Boolean) {
                                    zEquals = !((Boolean) objM926e).booleanValue();
                                } else if (objM926e instanceof Integer) {
                                    if (((Integer) objM926e).intValue() == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM926e instanceof Float) {
                                    if (Float.floatToRawIntBits(((Float) objM926e).floatValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM926e instanceof Double) {
                                    if (Double.doubleToRawLongBits(((Double) objM926e).doubleValue()) == 0) {
                                        zEquals = true;
                                    } else {
                                        zEquals = false;
                                    }
                                } else if (objM926e instanceof String) {
                                    zEquals = objM926e.equals("");
                                } else if (objM926e instanceof C0257g) {
                                    zEquals = objM926e.equals(C0257g.f1020r);
                                } else if ((objM926e instanceof AbstractC0236a) ? !((objM926e instanceof Enum) && ((Enum) objM926e).ordinal() == 0) : objM926e != ((AbstractC0308x) ((AbstractC0308x) ((AbstractC0236a) objM926e)).mo929c(6))) {
                                    zEquals = false;
                                } else {
                                    zEquals = true;
                                }
                                if (zEquals) {
                                    zBooleanValue = false;
                                }
                            } else {
                                zBooleanValue = ((Boolean) AbstractC0308x.m926e(method2, abstractC0308x, new Object[0])).booleanValue();
                            }
                            if (zBooleanValue) {
                                m855b(sb2, i10, strSubstring, objM926e);
                            }
                        }
                    }
                } else {
                    method = (Method) entry.getValue();
                    method2 = (Method) map.get("has".concat(strSubstring));
                    if (method != null) {
                        objM926e = AbstractC0308x.m926e(method, abstractC0308x, new Object[0]);
                        if (method2 == null) {
                            zBooleanValue = true;
                            if (objM926e instanceof Boolean) {
                                zEquals = !((Boolean) objM926e).booleanValue();
                            } else if (objM926e instanceof Integer) {
                                if (((Integer) objM926e).intValue() == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM926e instanceof Float) {
                                if (Float.floatToRawIntBits(((Float) objM926e).floatValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM926e instanceof Double) {
                                if (Double.doubleToRawLongBits(((Double) objM926e).doubleValue()) == 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (objM926e instanceof String) {
                                zEquals = objM926e.equals("");
                            } else if (objM926e instanceof C0257g) {
                                zEquals = objM926e.equals(C0257g.f1020r);
                            } else if (objM926e instanceof AbstractC0236a) {
                                zEquals = false;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = ((Boolean) AbstractC0308x.m926e(method2, abstractC0308x, new Object[0])).booleanValue();
                        }
                        if (zBooleanValue) {
                            m855b(sb2, i10, strSubstring, objM926e);
                        }
                    }
                }
            }
            i11 = i12;
        }
        C0271k1 c0271k1 = abstractC0308x.unknownFields;
        if (c0271k1 != null) {
            for (int i14 = 0; i14 < c0271k1.f1056a; i14++) {
                m855b(sb2, i10, String.valueOf(c0271k1.f1057b[i14] >>> 3), c0271k1.f1058c[i14]);
            }
        }
    }
}
