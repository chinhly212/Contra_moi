package p191n6;

import p178m6.C4914gh;

/* JADX INFO: renamed from: n6.g6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5668g6 {

    /* JADX INFO: renamed from: a */
    public static C4914gh f16511a;

    /* JADX INFO: renamed from: a */
    public static C4914gh m7792a() {
        C4914gh c4914gh;
        C4914gh c4914gh2 = f16511a;
        if (c4914gh2 != null) {
            return c4914gh2;
        }
        Object obj = null;
        try {
            c4914gh = new C4914gh(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 1);
        } catch (NoSuchMethodException unused) {
            c4914gh = new C4914gh(obj, obj, obj, obj, 1);
        }
        f16511a = c4914gh;
        return c4914gh;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m7793b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
