package p191n6;

import cd.AbstractC1214d;
import cd.C1216e;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p362zd.C9325c;

/* JADX INFO: renamed from: n6.h6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5680h6 {
    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0034 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final C1216e m7811a(Annotation[] annotationArr, C9325c fqName) {
        AbstractC4265q.m6673f(annotationArr, "<this>");
        AbstractC4265q.m6673f(fqName, "fqName");
        for (Annotation annotation : annotationArr) {
            if (AbstractC4265q.m6668a(AbstractC1214d.m2565a(AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation))).m12901a(), fqName)) {
                if (annotation != null) {
                    return new C1216e(annotation);
                }
                return null;
            }
        }
        annotation = null;
        if (annotation != null) {
            return new C1216e(annotation);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final ArrayList m7812b(Annotation[] annotationArr) {
        AbstractC4265q.m6673f(annotationArr, "<this>");
        ArrayList arrayList = new ArrayList(annotationArr.length);
        for (Annotation annotation : annotationArr) {
            arrayList.add(new C1216e(annotation));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static void m7813c(int i10, int i11) {
        String strM7828d;
        if (i10 < 0 || i10 >= i11) {
            if (i10 < 0) {
                strM7828d = AbstractC5692i6.m7828d("%s (%s) must not be negative", "index", Integer.valueOf(i10));
            } else {
                if (i11 < 0) {
                    throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
                }
                strM7828d = AbstractC5692i6.m7828d("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i10), Integer.valueOf(i11));
            }
            throw new IndexOutOfBoundsException(strM7828d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m7814d(int i10, int i11, int i12) {
        String strM7815e;
        if (i10 < 0 || i11 < i10 || i11 > i12) {
            if (i10 < 0 || i10 > i12) {
                strM7815e = m7815e(i10, i12, "start index");
            } else {
                strM7815e = (i11 < 0 || i11 > i12) ? m7815e(i11, i12, "end index") : AbstractC5692i6.m7828d("end index (%s) must not be less than start index (%s)", Integer.valueOf(i11), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strM7815e);
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m7815e(int i10, int i11, String str) {
        if (i10 < 0) {
            return AbstractC5692i6.m7828d("%s (%s) must not be negative", str, Integer.valueOf(i10));
        }
        if (i11 >= 0) {
            return AbstractC5692i6.m7828d("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i10), Integer.valueOf(i11));
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("negative size: ", i11));
    }
}
