package p203o6;

import androidx.media3.common.C0374C;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1779l;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;
import java.util.Iterator;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6188a1 {

    /* JADX INFO: renamed from: a */
    public static C4141f f17713a;

    /* JADX INFO: renamed from: a */
    public static String m8663a(InterfaceC1696fc interfaceC1696fc) {
        Iterator it = interfaceC1696fc.iterator();
        float fM3756o = 0.0f;
        String strM3757p = C0374C.LANGUAGE_UNDETERMINED;
        while (it.hasNext()) {
            C1779l c1779l = (C1779l) it.next();
            if (fM3756o < c1779l.m3756o()) {
                fM3756o = c1779l.m3756o();
                strM3757p = c1779l.m3757p();
            }
        }
        return strM3757p;
    }
}
