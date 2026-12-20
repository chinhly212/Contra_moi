package p063e2;

import android.text.Layout;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: e2.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2544q {

    /* JADX INFO: renamed from: a */
    public static final Layout.Alignment f5173a;

    /* JADX INFO: renamed from: b */
    public static final Layout.Alignment f5174b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (AbstractC4265q.m6668a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (AbstractC4265q.m6668a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f5173a = alignment;
        f5174b = alignment2;
    }
}
