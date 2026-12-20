package p279u;

import android.os.Build;
import androidx.compose.p014ui.layout.AbstractC0218a;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;

/* JADX INFO: renamed from: u.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7954f {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p f22760a;

    static {
        int i10 = Build.VERSION.SDK_INT;
        InterfaceC0063p interfaceC0063pM519b = C0060m.f223a;
        if (i10 >= 31) {
            interfaceC0063pM519b = AbstractC0218a.m519b(AbstractC0218a.m519b(interfaceC0063pM519b, C7951e.f22756q), C7951e.f22757r);
        }
        f22760a = interfaceC0063pM519b;
    }
}
