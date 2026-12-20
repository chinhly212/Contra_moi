package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.InterfaceC0360u;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p067e6.C2563b;
import p269t3.C7834i;
import p269t3.C7835j;
import p269t3.C7841p;
import p270t4.C7850a;
import p270t4.InterfaceC7851b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements InterfaceC7851b {
    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: a */
    public final List mo935a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: b */
    public final Object mo936b(Context context) {
        Object objM11055b;
        C7841p c7841p = new C7841p(new C2563b(context, 5));
        c7841p.f2079a = 1;
        if (C7834i.f22399k == null) {
            synchronized (C7834i.f22398j) {
                try {
                    if (C7834i.f22399k == null) {
                        C7834i.f22399k = new C7834i(c7841p);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C7850a c7850aM11053c = C7850a.m11053c(context);
        c7850aM11053c.getClass();
        synchronized (C7850a.f22442e) {
            try {
                objM11055b = c7850aM11053c.f22443a.get(ProcessLifecycleInitializer.class);
                if (objM11055b == null) {
                    objM11055b = c7850aM11053c.m11055b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C0364w c0364wMo946h = ((InterfaceC0360u) objM11055b).mo946h();
        c0364wMo946h.m1019a(new C7835j(this, c0364wMo946h));
        return Boolean.TRUE;
    }
}
