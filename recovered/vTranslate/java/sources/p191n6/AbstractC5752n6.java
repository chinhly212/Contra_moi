package p191n6;

import java.io.IOException;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.Objects;
import p214p0.C6754h0;

/* JADX INFO: renamed from: n6.n6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5752n6 {
    /* JADX INFO: renamed from: a */
    public static final void m7939a(C6754h0 c6754h0, int i10, int i11) {
        int i12 = 1 << i10;
        int i13 = c6754h0.f19001g;
        if ((i13 & i12) == 0) {
            c6754h0.f19001g = i12 | i13;
            c6754h0.f18997c[(c6754h0.f18998d - c6754h0.m9191f().f18989a) + i10] = i11;
        } else {
            throw new IllegalStateException(("Already pushed argument " + c6754h0.m9191f().mo9185b(i10)).toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7940b(C6754h0 c6754h0, int i10, Object obj) {
        int i11 = 1 << i10;
        int i12 = c6754h0.f19002h;
        if ((i12 & i11) == 0) {
            c6754h0.f19002h = i11 | i12;
            c6754h0.f18999e[(c6754h0.f19000f - c6754h0.m9191f().f18990b) + i10] = obj;
        } else {
            throw new IllegalStateException(("Already pushed argument " + c6754h0.m9191f().mo9184c(i10)).toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m7941c(AbstractList abstractList) {
        Iterator it = abstractList.iterator();
        StringBuilder sb2 = new StringBuilder();
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb2.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb2.append((CharSequence) "\n");
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb2.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
