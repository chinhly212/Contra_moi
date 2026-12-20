package p277tb;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: tb.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7893r extends AbstractC7892q {
    /* JADX INFO: renamed from: p */
    public static void m11175p(List list, Comparator comparator) {
        AbstractC4265q.m6673f(list, "<this>");
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
